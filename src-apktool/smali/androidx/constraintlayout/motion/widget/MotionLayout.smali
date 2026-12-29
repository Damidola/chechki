.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lf92;


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A:Z

.field public final A0:Lxq1;

.field public final B:Ljava/util/HashMap;

.field public B0:Z

.field public C:J

.field public C0:Lq62;

.field public D:F

.field public D0:Ls62;

.field public E:F

.field public final E0:Lp62;

.field public F:F

.field public F0:Z

.field public G:J

.field public final G0:Landroid/graphics/RectF;

.field public H:F

.field public H0:Landroid/view/View;

.field public I:Z

.field public final I0:Ljava/util/ArrayList;

.field public J:Z

.field public K:Lr62;

.field public L:I

.field public M:Lo62;

.field public N:Z

.field public final O:Lmb3;

.field public final P:Ln62;

.field public Q:Lvk0;

.field public R:I

.field public S:I

.field public T:Z

.field public U:F

.field public V:F

.field public W:J

.field public a0:F

.field public b0:Z

.field public c0:Ljava/util/ArrayList;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ljava/util/ArrayList;

.field public n0:I

.field public o0:J

.field public p0:F

.field public q0:I

.field public r0:F

.field public s:Lx62;

.field public s0:Z

.field public t:Landroid/view/animation/Interpolator;

.field public t0:I

.field public u:F

.field public u0:I

.field public v:I

.field public v0:I

.field public w:I

.field public w0:I

.field public x:I

.field public x0:I

.field public y:I

.field public y0:I

.field public z:I

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 5
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 13
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 14
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 15
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 16
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 17
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 18
    new-instance v1, Lmb3;

    invoke-direct {v1}, Lmb3;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmb3;

    .line 19
    new-instance v1, Ln62;

    invoke-direct {v1, p0}, Ln62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Ln62;

    .line 20
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 21
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 24
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 25
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:I

    const-wide/16 v2, -0x1

    .line 26
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 27
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 28
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 30
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 31
    new-instance p1, Lxq1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lxq1;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lxq1;

    .line 32
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 33
    sget-object p1, Ls62;->a:Ls62;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Ls62;

    .line 34
    new-instance p1, Lp62;

    invoke-direct {p1, p0}, Lp62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 35
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Z

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/RectF;

    .line 37
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 41
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    const/4 p3, -0x1

    .line 42
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 43
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 44
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 p3, 0x0

    .line 45
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 46
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    .line 49
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 51
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 52
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 53
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 54
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 55
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 56
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 57
    new-instance v0, Lmb3;

    invoke-direct {v0}, Lmb3;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmb3;

    .line 58
    new-instance v0, Ln62;

    invoke-direct {v0, p0}, Ln62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Ln62;

    .line 59
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 60
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 62
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 63
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 64
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:I

    const-wide/16 v1, -0x1

    .line 65
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 66
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 67
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 68
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 69
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 70
    new-instance p1, Lxq1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lxq1;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lxq1;

    .line 71
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 72
    sget-object p1, Ls62;->a:Ls62;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Ls62;

    .line 73
    new-instance p1, Lp62;

    invoke-direct {p1, p0}, Lp62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 74
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Z

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/RectF;

    .line 76
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lq62;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 19
    .line 20
    iput p1, v0, Lq62;->c:I

    .line 21
    .line 22
    iput p2, v0, Lq62;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lx62;->k(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lp62;->d(Landroidx/constraintlayout/widget/d;Landroidx/constraintlayout/widget/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final B(FFI)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 23
    .line 24
    iget-object v2, v1, Lx62;->c:Lw62;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget v2, v2, Lw62;->h:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v2, v1, Lx62;->j:I

    .line 32
    .line 33
    :goto_1
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 35
    .line 36
    div-float v9, v2, v3

    .line 37
    .line 38
    iput v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 39
    .line 40
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 41
    .line 42
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmb3;

    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eqz p3, :cond_a

    .line 52
    .line 53
    if-eq p3, v0, :cond_a

    .line 54
    .line 55
    if-eq p3, v5, :cond_a

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Ln62;

    .line 59
    .line 60
    if-eq p3, v5, :cond_9

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    if-eq p3, v5, :cond_3

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_3
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 68
    .line 69
    invoke-virtual {v1}, Lx62;->f()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v5, 0x40000000    # 2.0f

    .line 74
    .line 75
    cmpl-float v7, p2, v10

    .line 76
    .line 77
    if-lez v7, :cond_4

    .line 78
    .line 79
    div-float v7, p2, v1

    .line 80
    .line 81
    mul-float v8, p2, v7

    .line 82
    .line 83
    mul-float v1, v1, v7

    .line 84
    .line 85
    mul-float v1, v1, v7

    .line 86
    .line 87
    div-float/2addr v1, v5

    .line 88
    sub-float/2addr v8, v1

    .line 89
    add-float/2addr v8, p3

    .line 90
    cmpl-float p3, v8, v4

    .line 91
    .line 92
    if-lez p3, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    neg-float v4, p2

    .line 96
    div-float/2addr v4, v1

    .line 97
    mul-float v7, p2, v4

    .line 98
    .line 99
    mul-float v1, v1, v4

    .line 100
    .line 101
    mul-float v1, v1, v4

    .line 102
    .line 103
    div-float/2addr v1, v5

    .line 104
    add-float/2addr v1, v7

    .line 105
    add-float/2addr v1, p3

    .line 106
    cmpg-float p3, v1, v10

    .line 107
    .line 108
    if-gez p3, :cond_5

    .line 109
    .line 110
    :goto_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 111
    .line 112
    iget-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 113
    .line 114
    invoke-virtual {p3}, Lx62;->f()F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iput p2, v6, Ln62;->a:F

    .line 119
    .line 120
    iput p1, v6, Ln62;->b:F

    .line 121
    .line 122
    iput p3, v6, Ln62;->c:F

    .line 123
    .line 124
    iput-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_5
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 129
    .line 130
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 131
    .line 132
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 133
    .line 134
    invoke-virtual {v1}, Lx62;->f()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 139
    .line 140
    iget-object v1, v1, Lx62;->c:Lw62;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget-object v1, v1, Lw62;->l:Llh3;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget v1, v1, Llh3;->p:F

    .line 149
    .line 150
    move v7, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v7, 0x0

    .line 153
    :goto_3
    iput p3, v3, Lmb3;->l:F

    .line 154
    .line 155
    cmpl-float v1, p3, p1

    .line 156
    .line 157
    if-lez v1, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/4 v0, 0x0

    .line 161
    :goto_4
    iput-boolean v0, v3, Lmb3;->k:Z

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    neg-float v4, p2

    .line 166
    sub-float v5, p3, p1

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Lmb3;->c(FFFFF)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    sub-float v5, p1, p3

    .line 173
    .line 174
    move v4, p2

    .line 175
    invoke-virtual/range {v3 .. v8}, Lmb3;->c(FFFFF)V

    .line 176
    .line 177
    .line 178
    :goto_5
    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 179
    .line 180
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 181
    .line 182
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 183
    .line 184
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 185
    .line 186
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 190
    .line 191
    invoke-virtual {v1}, Lx62;->f()F

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    iput p2, v6, Ln62;->a:F

    .line 196
    .line 197
    iput p1, v6, Ln62;->b:F

    .line 198
    .line 199
    iput p3, v6, Ln62;->c:F

    .line 200
    .line 201
    iput-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_a
    if-ne p3, v0, :cond_b

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    if-ne p3, v5, :cond_c

    .line 209
    .line 210
    const/high16 p1, 0x3f800000    # 1.0f

    .line 211
    .line 212
    :cond_c
    :goto_6
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 213
    .line 214
    invoke-virtual {v1}, Lx62;->f()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 219
    .line 220
    iget-object v1, v1, Lx62;->c:Lw62;

    .line 221
    .line 222
    if-eqz v1, :cond_d

    .line 223
    .line 224
    iget-object v1, v1, Lw62;->l:Llh3;

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    iget v10, v1, Llh3;->p:F

    .line 229
    .line 230
    move v8, v10

    .line 231
    goto :goto_7

    .line 232
    :cond_d
    const/4 v8, 0x0

    .line 233
    :goto_7
    iput p3, v3, Lmb3;->l:F

    .line 234
    .line 235
    cmpl-float v1, p3, p1

    .line 236
    .line 237
    if-lez v1, :cond_e

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    const/4 v0, 0x0

    .line 241
    :goto_8
    iput-boolean v0, v3, Lmb3;->k:Z

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    neg-float v5, p2

    .line 246
    sub-float v6, p3, p1

    .line 247
    .line 248
    move-object v4, v3

    .line 249
    invoke-virtual/range {v4 .. v9}, Lmb3;->c(FFFFF)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    sub-float v6, p1, p3

    .line 254
    .line 255
    move v5, p2

    .line 256
    move-object v4, v3

    .line 257
    invoke-virtual/range {v4 .. v9}, Lmb3;->c(FFFFF)V

    .line 258
    .line 259
    .line 260
    :goto_9
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 261
    .line 262
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 263
    .line 264
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 265
    .line 266
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 267
    .line 268
    :goto_a
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 271
    .line 272
    .line 273
    move-result-wide p1

    .line 274
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final C(I)V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lq62;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 19
    .line 20
    iput p1, v0, Lq62;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    iget-object v0, v0, Lx62;->b:Lo70;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 34
    .line 35
    int-to-float v4, v1

    .line 36
    iget-object v0, v0, Lo70;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lxa3;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v3, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v5, v0, Lxa3;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, v0, Lxa3;->c:I

    .line 51
    .line 52
    const/high16 v6, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpl-float v6, v4, v6

    .line 55
    .line 56
    if-eqz v6, :cond_8

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v2

    .line 66
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lya3;

    .line 77
    .line 78
    invoke-virtual {v7, v4, v4}, Lya3;->a(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    iget v6, v7, Lya3;->e:I

    .line 85
    .line 86
    if-ne v3, v6, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v6, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    if-eqz v6, :cond_7

    .line 92
    .line 93
    iget v3, v6, Lya3;->e:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v3, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    :goto_1
    if-ne v0, v3, :cond_9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lya3;

    .line 116
    .line 117
    iget v5, v5, Lya3;->e:I

    .line 118
    .line 119
    if-ne v3, v5, :cond_a

    .line 120
    .line 121
    :goto_2
    if-eq v3, v1, :cond_b

    .line 122
    .line 123
    move p1, v3

    .line 124
    :cond_b
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 125
    .line 126
    if-ne v0, p1, :cond_c

    .line 127
    .line 128
    return-void

    .line 129
    :cond_c
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-ne v3, p1, :cond_d

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_d
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 139
    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-ne v3, p1, :cond_e

    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 149
    .line 150
    if-eq v0, v1, :cond_f

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 156
    .line 157
    .line 158
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_f
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 166
    .line 167
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 168
    .line 169
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 170
    .line 171
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 184
    .line 185
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 186
    .line 187
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 188
    .line 189
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 190
    .line 191
    iget-object v6, v3, Lx62;->c:Lw62;

    .line 192
    .line 193
    if-eqz v6, :cond_10

    .line 194
    .line 195
    iget v6, v6, Lw62;->h:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_10
    iget v6, v3, Lx62;->j:I

    .line 199
    .line 200
    :goto_3
    int-to-float v6, v6

    .line 201
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 202
    .line 203
    div-float/2addr v6, v7

    .line 204
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 205
    .line 206
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 207
    .line 208
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 209
    .line 210
    invoke-virtual {v3, v1, v6}, Lx62;->k(II)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 214
    .line 215
    invoke-virtual {v1}, Lx62;->g()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 225
    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    :goto_4
    if-ge v6, v1, :cond_11

    .line 229
    .line 230
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-instance v8, Ll62;

    .line 235
    .line 236
    invoke-direct {v8, v7}, Ll62;-><init>(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_11
    const/4 v6, 0x1

    .line 246
    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 247
    .line 248
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 249
    .line 250
    invoke-virtual {v7, p1}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 255
    .line 256
    invoke-virtual {v7, v2, p1}, Lp62;->d(Landroidx/constraintlayout/widget/d;Landroidx/constraintlayout/widget/d;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lp62;->a()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const/4 v2, 0x0

    .line 270
    :goto_5
    if-ge v2, p1, :cond_14

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ll62;

    .line 281
    .line 282
    if-nez v8, :cond_12

    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_12
    iget-object v9, v8, Ll62;->d:Lt62;

    .line 287
    .line 288
    iput v4, v9, Lt62;->c:F

    .line 289
    .line 290
    iput v4, v9, Lt62;->d:F

    .line 291
    .line 292
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    int-to-float v12, v12

    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    int-to-float v13, v13

    .line 310
    iput v10, v9, Lt62;->e:F

    .line 311
    .line 312
    iput v11, v9, Lt62;->f:F

    .line 313
    .line 314
    iput v12, v9, Lt62;->g:F

    .line 315
    .line 316
    iput v13, v9, Lt62;->h:F

    .line 317
    .line 318
    iget-object v8, v8, Ll62;->f:Lk62;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    iput v9, v8, Lk62;->c:I

    .line 340
    .line 341
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_13

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    goto :goto_6

    .line 349
    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    :goto_6
    iput v9, v8, Lk62;->a:F

    .line 354
    .line 355
    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    iput v9, v8, Lk62;->d:F

    .line 360
    .line 361
    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    iput v9, v8, Lk62;->e:F

    .line 366
    .line 367
    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    iput v9, v8, Lk62;->f:F

    .line 372
    .line 373
    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    iput v9, v8, Lk62;->g:F

    .line 378
    .line 379
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    iput v9, v8, Lk62;->h:F

    .line 384
    .line 385
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    iput v9, v8, Lk62;->i:F

    .line 390
    .line 391
    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    iput v9, v8, Lk62;->j:F

    .line 396
    .line 397
    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    iput v9, v8, Lk62;->k:F

    .line 402
    .line 403
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    iput v9, v8, Lk62;->l:F

    .line 408
    .line 409
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    iput v9, v8, Lk62;->m:F

    .line 414
    .line 415
    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    iput v7, v8, Lk62;->n:F

    .line 420
    .line 421
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 429
    .line 430
    .line 431
    const/4 p1, 0x0

    .line 432
    :goto_8
    if-ge p1, v1, :cond_15

    .line 433
    .line 434
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ll62;

    .line 443
    .line 444
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 445
    .line 446
    invoke-virtual {v7, v2}, Lx62;->e(Ll62;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    invoke-virtual {v2, v7, v8}, Ll62;->e(J)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 p1, p1, 0x1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_15
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 460
    .line 461
    iget-object p1, p1, Lx62;->c:Lw62;

    .line 462
    .line 463
    if-eqz p1, :cond_16

    .line 464
    .line 465
    iget p1, p1, Lw62;->i:F

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_16
    const/4 p1, 0x0

    .line 469
    :goto_9
    cmpl-float v2, p1, v4

    .line 470
    .line 471
    if-eqz v2, :cond_18

    .line 472
    .line 473
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 474
    .line 475
    .line 476
    const v7, -0x800001

    .line 477
    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    :goto_a
    if-ge v8, v1, :cond_17

    .line 481
    .line 482
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Ll62;

    .line 491
    .line 492
    iget-object v9, v9, Ll62;->e:Lt62;

    .line 493
    .line 494
    iget v10, v9, Lt62;->e:F

    .line 495
    .line 496
    iget v9, v9, Lt62;->f:F

    .line 497
    .line 498
    add-float/2addr v9, v10

    .line 499
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    add-int/lit8 v8, v8, 0x1

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_17
    :goto_b
    if-ge v0, v1, :cond_18

    .line 511
    .line 512
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Ll62;

    .line 521
    .line 522
    iget-object v9, v8, Ll62;->e:Lt62;

    .line 523
    .line 524
    iget v10, v9, Lt62;->e:F

    .line 525
    .line 526
    iget v9, v9, Lt62;->f:F

    .line 527
    .line 528
    sub-float v11, v5, p1

    .line 529
    .line 530
    div-float v11, v5, v11

    .line 531
    .line 532
    iput v11, v8, Ll62;->l:F

    .line 533
    .line 534
    add-float/2addr v10, v9

    .line 535
    sub-float/2addr v10, v2

    .line 536
    mul-float v10, v10, p1

    .line 537
    .line 538
    sub-float v9, v7, v2

    .line 539
    .line 540
    div-float/2addr v10, v9

    .line 541
    sub-float v9, p1, v10

    .line 542
    .line 543
    iput v9, v8, Ll62;->k:F

    .line 544
    .line 545
    add-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_18
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 549
    .line 550
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 551
    .line 552
    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final b(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lx62;->c:Lw62;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lw62;->l:Llh3;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Llh3;->t:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1e

    .line 17
    .line 18
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    and-int/2addr v3, v4

    .line 22
    const/high16 v5, 0x41300000    # 11.0f

    .line 23
    .line 24
    const/high16 v6, 0x41200000    # 10.0f

    .line 25
    .line 26
    if-ne v3, v4, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_7

    .line 33
    .line 34
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:I

    .line 35
    .line 36
    add-int/2addr v3, v4

    .line 37
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iget-wide v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 44
    .line 45
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    cmp-long v3, v9, v11

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sub-long v9, v7, v9

    .line 52
    .line 53
    const-wide/32 v11, 0xbebc200

    .line 54
    .line 55
    .line 56
    cmp-long v3, v9, v11

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    long-to-float v9, v9

    .line 64
    const v10, 0x3089705f    # 1.0E-9f

    .line 65
    .line 66
    .line 67
    mul-float v9, v9, v10

    .line 68
    .line 69
    div-float/2addr v3, v9

    .line 70
    const/high16 v9, 0x42c80000    # 100.0f

    .line 71
    .line 72
    mul-float v3, v3, v9

    .line 73
    .line 74
    float-to-int v3, v3

    .line 75
    int-to-float v3, v3

    .line 76
    div-float/2addr v3, v9

    .line 77
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 78
    .line 79
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:I

    .line 80
    .line 81
    iput-wide v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-wide v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 85
    .line 86
    :cond_2
    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x42280000    # 42.0f

    .line 92
    .line 93
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 101
    .line 102
    mul-float v7, v7, v8

    .line 103
    .line 104
    float-to-int v7, v7

    .line 105
    int-to-float v7, v7

    .line 106
    div-float/2addr v7, v6

    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, " fps "

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 123
    .line 124
    const-string v10, "UNDEFINED"

    .line 125
    .line 126
    const/4 v11, -0x1

    .line 127
    if-ne v9, v11, :cond_3

    .line 128
    .line 129
    move-object v9, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :goto_1
    const-string v12, " -> "

    .line 144
    .line 145
    invoke-static {v8, v9, v12}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 154
    .line 155
    if-ne v9, v11, :cond_4

    .line 156
    .line 157
    move-object v9, v10

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v9, " (progress: "

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v7, " ) state="

    .line 183
    .line 184
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 188
    .line 189
    if-ne v7, v11, :cond_5

    .line 190
    .line 191
    const-string v7, "undefined"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    if-ne v7, v11, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :goto_3
    move-object v7, v10

    .line 210
    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/high16 v8, -0x1000000

    .line 218
    .line 219
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    add-int/lit8 v8, v8, -0x1d

    .line 227
    .line 228
    int-to-float v8, v8

    .line 229
    invoke-virtual {v1, v7, v5, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    const v8, -0x77ff78

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    add-int/lit8 v8, v8, -0x1e

    .line 243
    .line 244
    int-to-float v8, v8

    .line 245
    invoke-virtual {v1, v7, v6, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 249
    .line 250
    if-le v3, v4, :cond_30

    .line 251
    .line 252
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Lo62;

    .line 253
    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    new-instance v3, Lo62;

    .line 257
    .line 258
    invoke-direct {v3, v0}, Lo62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Lo62;

    .line 262
    .line 263
    :cond_8
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Lo62;

    .line 264
    .line 265
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 266
    .line 267
    iget-object v8, v7, Lx62;->c:Lw62;

    .line 268
    .line 269
    if-eqz v8, :cond_9

    .line 270
    .line 271
    iget v7, v8, Lw62;->h:I

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    iget v7, v7, Lx62;->j:I

    .line 275
    .line 276
    :goto_5
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 277
    .line 278
    iget-object v9, v3, Lo62;->g:Landroid/graphics/Paint;

    .line 279
    .line 280
    iget-object v10, v3, Lo62;->f:Landroid/graphics/Paint;

    .line 281
    .line 282
    iget-object v11, v3, Lo62;->i:Landroid/graphics/Paint;

    .line 283
    .line 284
    iget v12, v3, Lo62;->m:I

    .line 285
    .line 286
    iget-object v13, v3, Lo62;->e:Landroid/graphics/Paint;

    .line 287
    .line 288
    iget-object v14, v3, Lo62;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 289
    .line 290
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 291
    .line 292
    if-eqz v15, :cond_30

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-nez v16, :cond_a

    .line 299
    .line 300
    goto/16 :goto_1e

    .line 301
    .line 302
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    if-nez v16, :cond_b

    .line 313
    .line 314
    and-int/lit8 v4, v8, 0x1

    .line 315
    .line 316
    if-ne v4, v2, :cond_b

    .line 317
    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget v5, v14, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v2, ":"

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    add-int/lit8 v4, v4, -0x1e

    .line 361
    .line 362
    int-to-float v4, v4

    .line 363
    iget-object v5, v3, Lo62;->h:Landroid/graphics/Paint;

    .line 364
    .line 365
    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    add-int/lit8 v4, v4, -0x1d

    .line 373
    .line 374
    int-to-float v4, v4

    .line 375
    const/high16 v5, 0x41300000    # 11.0f

    .line 376
    .line 377
    invoke-virtual {v1, v2, v5, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_2f

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ll62;

    .line 399
    .line 400
    iget-object v5, v4, Ll62;->d:Lt62;

    .line 401
    .line 402
    iget-object v6, v4, Ll62;->s:Ljava/util/ArrayList;

    .line 403
    .line 404
    iget v14, v5, Lt62;->b:I

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    if-eqz v18, :cond_c

    .line 415
    .line 416
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    move-object/from16 v0, v18

    .line 421
    .line 422
    check-cast v0, Lt62;

    .line 423
    .line 424
    iget v0, v0, Lt62;->b:I

    .line 425
    .line 426
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_c
    iget-object v0, v4, Ll62;->e:Lt62;

    .line 434
    .line 435
    iget v0, v0, Lt62;->b:I

    .line 436
    .line 437
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-lez v8, :cond_d

    .line 442
    .line 443
    if-nez v0, :cond_d

    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    :cond_d
    if-nez v0, :cond_e

    .line 447
    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_e
    iget-object v14, v3, Lo62;->c:[F

    .line 452
    .line 453
    iget-object v15, v3, Lo62;->b:[I

    .line 454
    .line 455
    if-eqz v14, :cond_11

    .line 456
    .line 457
    move-object/from16 v18, v2

    .line 458
    .line 459
    iget-object v2, v4, Ll62;->h:[Ls04;

    .line 460
    .line 461
    aget-object v2, v2, v17

    .line 462
    .line 463
    invoke-virtual {v2}, Ls04;->A()[D

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v15, :cond_f

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    if-eqz v22, :cond_f

    .line 480
    .line 481
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    check-cast v22, Lt62;

    .line 486
    .line 487
    add-int/lit8 v23, v21, 0x1

    .line 488
    .line 489
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    aput v17, v15, v21

    .line 493
    .line 494
    move/from16 v21, v23

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_f
    move-object/from16 v20, v6

    .line 498
    .line 499
    move/from16 v21, v7

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    :goto_9
    array-length v7, v2

    .line 504
    if-ge v15, v7, :cond_10

    .line 505
    .line 506
    iget-object v7, v4, Ll62;->h:[Ls04;

    .line 507
    .line 508
    aget-object v7, v7, v17

    .line 509
    .line 510
    move/from16 v22, v8

    .line 511
    .line 512
    move-object/from16 v23, v9

    .line 513
    .line 514
    aget-wide v8, v2, v15

    .line 515
    .line 516
    move-object/from16 v24, v2

    .line 517
    .line 518
    iget-object v2, v4, Ll62;->n:[D

    .line 519
    .line 520
    invoke-virtual {v7, v8, v9, v2}, Ls04;->w(D[D)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v4, Ll62;->m:[I

    .line 524
    .line 525
    iget-object v7, v4, Ll62;->n:[D

    .line 526
    .line 527
    invoke-virtual {v5, v2, v7, v14, v6}, Lt62;->c([I[D[FI)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v6, v6, 0x2

    .line 531
    .line 532
    add-int/lit8 v15, v15, 0x1

    .line 533
    .line 534
    move/from16 v8, v22

    .line 535
    .line 536
    move-object/from16 v9, v23

    .line 537
    .line 538
    move-object/from16 v2, v24

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_10
    move/from16 v22, v8

    .line 542
    .line 543
    move-object/from16 v23, v9

    .line 544
    .line 545
    div-int/lit8 v6, v6, 0x2

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_11
    move-object/from16 v18, v2

    .line 549
    .line 550
    move-object/from16 v20, v6

    .line 551
    .line 552
    move/from16 v21, v7

    .line 553
    .line 554
    move/from16 v22, v8

    .line 555
    .line 556
    move-object/from16 v23, v9

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    :goto_a
    iput v6, v3, Lo62;->k:I

    .line 560
    .line 561
    const/4 v2, 0x1

    .line 562
    if-lt v0, v2, :cond_2e

    .line 563
    .line 564
    div-int/lit8 v7, v21, 0x10

    .line 565
    .line 566
    iget-object v2, v3, Lo62;->a:[F

    .line 567
    .line 568
    if-eqz v2, :cond_12

    .line 569
    .line 570
    array-length v2, v2

    .line 571
    mul-int/lit8 v6, v7, 0x2

    .line 572
    .line 573
    if-eq v2, v6, :cond_13

    .line 574
    .line 575
    :cond_12
    mul-int/lit8 v2, v7, 0x2

    .line 576
    .line 577
    new-array v2, v2, [F

    .line 578
    .line 579
    iput-object v2, v3, Lo62;->a:[F

    .line 580
    .line 581
    new-instance v2, Landroid/graphics/Path;

    .line 582
    .line 583
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v2, v3, Lo62;->d:Landroid/graphics/Path;

    .line 587
    .line 588
    :cond_13
    int-to-float v2, v12

    .line 589
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x77000000

    .line 593
    .line 594
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v6, v23

    .line 604
    .line 605
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v3, Lo62;->a:[F

    .line 609
    .line 610
    add-int/lit8 v8, v7, -0x1

    .line 611
    .line 612
    int-to-float v8, v8

    .line 613
    const/high16 v9, 0x3f800000    # 1.0f

    .line 614
    .line 615
    div-float v8, v9, v8

    .line 616
    .line 617
    iget-object v14, v4, Ll62;->w:Ljava/util/HashMap;

    .line 618
    .line 619
    const/high16 v23, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const-string v9, "translationX"

    .line 622
    .line 623
    if-nez v14, :cond_14

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    goto :goto_b

    .line 627
    :cond_14
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    check-cast v14, Lx93;

    .line 632
    .line 633
    :goto_b
    iget-object v15, v4, Ll62;->w:Ljava/util/HashMap;

    .line 634
    .line 635
    move/from16 v25, v8

    .line 636
    .line 637
    const-string v8, "translationY"

    .line 638
    .line 639
    if-nez v15, :cond_15

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    :goto_c
    move/from16 v26, v12

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_15
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    check-cast v15, Lx93;

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :goto_d
    iget-object v12, v4, Ll62;->x:Ljava/util/HashMap;

    .line 653
    .line 654
    if-nez v12, :cond_16

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    goto :goto_e

    .line 658
    :cond_16
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Ler1;

    .line 663
    .line 664
    :goto_e
    iget-object v12, v4, Ll62;->x:Ljava/util/HashMap;

    .line 665
    .line 666
    if-nez v12, :cond_17

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    goto :goto_f

    .line 670
    :cond_17
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Ler1;

    .line 675
    .line 676
    :goto_f
    const/4 v12, 0x0

    .line 677
    :goto_10
    const/high16 v27, 0x7fc00000    # Float.NaN

    .line 678
    .line 679
    const/16 v28, 0x0

    .line 680
    .line 681
    if-ge v12, v7, :cond_26

    .line 682
    .line 683
    move/from16 v29, v7

    .line 684
    .line 685
    int-to-float v7, v12

    .line 686
    mul-float v7, v7, v25

    .line 687
    .line 688
    move/from16 v30, v7

    .line 689
    .line 690
    iget v7, v4, Ll62;->l:F

    .line 691
    .line 692
    cmpl-float v31, v7, v23

    .line 693
    .line 694
    if-eqz v31, :cond_19

    .line 695
    .line 696
    move/from16 v31, v7

    .line 697
    .line 698
    iget v7, v4, Ll62;->k:F

    .line 699
    .line 700
    cmpg-float v32, v30, v7

    .line 701
    .line 702
    if-gez v32, :cond_18

    .line 703
    .line 704
    move/from16 v32, v7

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    goto :goto_11

    .line 708
    :cond_18
    move/from16 v32, v7

    .line 709
    .line 710
    move/from16 v7, v30

    .line 711
    .line 712
    :goto_11
    cmpl-float v30, v7, v32

    .line 713
    .line 714
    move-object/from16 v33, v11

    .line 715
    .line 716
    move/from16 v34, v12

    .line 717
    .line 718
    if-lez v30, :cond_1a

    .line 719
    .line 720
    float-to-double v11, v7

    .line 721
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 722
    .line 723
    cmpg-double v30, v11, v35

    .line 724
    .line 725
    if-gez v30, :cond_1a

    .line 726
    .line 727
    sub-float v7, v7, v32

    .line 728
    .line 729
    mul-float v7, v7, v31

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_19
    move-object/from16 v33, v11

    .line 733
    .line 734
    move/from16 v34, v12

    .line 735
    .line 736
    move/from16 v7, v30

    .line 737
    .line 738
    :cond_1a
    :goto_12
    float-to-double v11, v7

    .line 739
    move-wide/from16 v30, v11

    .line 740
    .line 741
    iget-object v11, v5, Lt62;->a:Ljo0;

    .line 742
    .line 743
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v32

    .line 751
    if-eqz v32, :cond_1d

    .line 752
    .line 753
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v32

    .line 757
    move-object/from16 v35, v12

    .line 758
    .line 759
    move-object/from16 v12, v32

    .line 760
    .line 761
    check-cast v12, Lt62;

    .line 762
    .line 763
    move-object/from16 v32, v6

    .line 764
    .line 765
    iget-object v6, v12, Lt62;->a:Ljo0;

    .line 766
    .line 767
    if-eqz v6, :cond_1c

    .line 768
    .line 769
    move-object/from16 v36, v6

    .line 770
    .line 771
    iget v6, v12, Lt62;->c:F

    .line 772
    .line 773
    cmpg-float v37, v6, v7

    .line 774
    .line 775
    if-gez v37, :cond_1b

    .line 776
    .line 777
    move/from16 v28, v6

    .line 778
    .line 779
    move-object/from16 v11, v36

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_1b
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_1c

    .line 787
    .line 788
    iget v6, v12, Lt62;->c:F

    .line 789
    .line 790
    move/from16 v27, v6

    .line 791
    .line 792
    :cond_1c
    :goto_14
    move-object/from16 v6, v32

    .line 793
    .line 794
    move-object/from16 v12, v35

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_1d
    move-object/from16 v32, v6

    .line 798
    .line 799
    if-eqz v11, :cond_1f

    .line 800
    .line 801
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_1e

    .line 806
    .line 807
    const/high16 v27, 0x3f800000    # 1.0f

    .line 808
    .line 809
    :cond_1e
    sub-float v6, v7, v28

    .line 810
    .line 811
    sub-float v27, v27, v28

    .line 812
    .line 813
    div-float v6, v6, v27

    .line 814
    .line 815
    move-object/from16 v35, v13

    .line 816
    .line 817
    float-to-double v12, v6

    .line 818
    invoke-virtual {v11, v12, v13}, Ljo0;->a(D)D

    .line 819
    .line 820
    .line 821
    move-result-wide v11

    .line 822
    double-to-float v6, v11

    .line 823
    mul-float v6, v6, v27

    .line 824
    .line 825
    add-float v6, v6, v28

    .line 826
    .line 827
    float-to-double v11, v6

    .line 828
    goto :goto_15

    .line 829
    :cond_1f
    move-object/from16 v35, v13

    .line 830
    .line 831
    move-wide/from16 v11, v30

    .line 832
    .line 833
    :goto_15
    iget-object v6, v4, Ll62;->h:[Ls04;

    .line 834
    .line 835
    aget-object v6, v6, v17

    .line 836
    .line 837
    iget-object v13, v4, Ll62;->n:[D

    .line 838
    .line 839
    invoke-virtual {v6, v11, v12, v13}, Ls04;->w(D[D)V

    .line 840
    .line 841
    .line 842
    iget-object v6, v4, Ll62;->i:Lqk;

    .line 843
    .line 844
    if-eqz v6, :cond_20

    .line 845
    .line 846
    iget-object v13, v4, Ll62;->n:[D

    .line 847
    .line 848
    move-object/from16 v30, v10

    .line 849
    .line 850
    array-length v10, v13

    .line 851
    if-lez v10, :cond_21

    .line 852
    .line 853
    invoke-virtual {v6, v11, v12, v13}, Lqk;->w(D[D)V

    .line 854
    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_20
    move-object/from16 v30, v10

    .line 858
    .line 859
    :cond_21
    :goto_16
    iget-object v6, v4, Ll62;->m:[I

    .line 860
    .line 861
    iget-object v10, v4, Ll62;->n:[D

    .line 862
    .line 863
    mul-int/lit8 v12, v34, 0x2

    .line 864
    .line 865
    invoke-virtual {v5, v6, v10, v2, v12}, Lt62;->c([I[D[FI)V

    .line 866
    .line 867
    .line 868
    if-eqz v9, :cond_22

    .line 869
    .line 870
    aget v6, v2, v12

    .line 871
    .line 872
    invoke-virtual {v9, v7}, Ler1;->a(F)F

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    add-float/2addr v10, v6

    .line 877
    aput v10, v2, v12

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_22
    if-eqz v14, :cond_23

    .line 881
    .line 882
    aget v6, v2, v12

    .line 883
    .line 884
    invoke-virtual {v14, v7}, Lx93;->a(F)F

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    add-float/2addr v10, v6

    .line 889
    aput v10, v2, v12

    .line 890
    .line 891
    :cond_23
    :goto_17
    if-eqz v8, :cond_24

    .line 892
    .line 893
    add-int/lit8 v12, v12, 0x1

    .line 894
    .line 895
    aget v6, v2, v12

    .line 896
    .line 897
    invoke-virtual {v8, v7}, Ler1;->a(F)F

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    add-float/2addr v7, v6

    .line 902
    aput v7, v2, v12

    .line 903
    .line 904
    goto :goto_18

    .line 905
    :cond_24
    if-eqz v15, :cond_25

    .line 906
    .line 907
    add-int/lit8 v12, v12, 0x1

    .line 908
    .line 909
    aget v6, v2, v12

    .line 910
    .line 911
    invoke-virtual {v15, v7}, Lx93;->a(F)F

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    add-float/2addr v7, v6

    .line 916
    aput v7, v2, v12

    .line 917
    .line 918
    :cond_25
    :goto_18
    add-int/lit8 v12, v34, 0x1

    .line 919
    .line 920
    move/from16 v7, v29

    .line 921
    .line 922
    move-object/from16 v10, v30

    .line 923
    .line 924
    move-object/from16 v6, v32

    .line 925
    .line 926
    move-object/from16 v11, v33

    .line 927
    .line 928
    move-object/from16 v13, v35

    .line 929
    .line 930
    goto/16 :goto_10

    .line 931
    .line 932
    :cond_26
    move-object/from16 v32, v6

    .line 933
    .line 934
    move-object/from16 v30, v10

    .line 935
    .line 936
    move-object/from16 v33, v11

    .line 937
    .line 938
    move-object/from16 v35, v13

    .line 939
    .line 940
    iget v2, v3, Lo62;->k:I

    .line 941
    .line 942
    invoke-virtual {v3, v1, v0, v2, v4}, Lo62;->a(Landroid/graphics/Canvas;IILl62;)V

    .line 943
    .line 944
    .line 945
    const/16 v2, -0x55cd

    .line 946
    .line 947
    move-object/from16 v6, v35

    .line 948
    .line 949
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 950
    .line 951
    .line 952
    const v2, -0x1f8a66

    .line 953
    .line 954
    .line 955
    move-object/from16 v7, v30

    .line 956
    .line 957
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v8, v33

    .line 961
    .line 962
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 963
    .line 964
    .line 965
    const v2, -0xcc5600

    .line 966
    .line 967
    .line 968
    move-object/from16 v9, v32

    .line 969
    .line 970
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 971
    .line 972
    .line 973
    move/from16 v2, v26

    .line 974
    .line 975
    neg-int v10, v2

    .line 976
    int-to-float v10, v10

    .line 977
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 978
    .line 979
    .line 980
    iget v10, v3, Lo62;->k:I

    .line 981
    .line 982
    invoke-virtual {v3, v1, v0, v10, v4}, Lo62;->a(Landroid/graphics/Canvas;IILl62;)V

    .line 983
    .line 984
    .line 985
    const/4 v10, 0x5

    .line 986
    if-ne v0, v10, :cond_2d

    .line 987
    .line 988
    iget-object v0, v3, Lo62;->j:[F

    .line 989
    .line 990
    iget-object v11, v3, Lo62;->d:Landroid/graphics/Path;

    .line 991
    .line 992
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 993
    .line 994
    .line 995
    const/4 v11, 0x0

    .line 996
    :goto_19
    const/16 v12, 0x32

    .line 997
    .line 998
    if-gt v11, v12, :cond_2c

    .line 999
    .line 1000
    int-to-float v13, v11

    .line 1001
    int-to-float v12, v12

    .line 1002
    div-float/2addr v13, v12

    .line 1003
    const/4 v12, 0x0

    .line 1004
    invoke-virtual {v4, v13, v12}, Ll62;->a(F[F)F

    .line 1005
    .line 1006
    .line 1007
    move-result v13

    .line 1008
    iget-object v14, v4, Ll62;->h:[Ls04;

    .line 1009
    .line 1010
    aget-object v14, v14, v17

    .line 1011
    .line 1012
    move/from16 v20, v11

    .line 1013
    .line 1014
    const/4 v15, 0x5

    .line 1015
    float-to-double v10, v13

    .line 1016
    iget-object v13, v4, Ll62;->n:[D

    .line 1017
    .line 1018
    invoke-virtual {v14, v10, v11, v13}, Ls04;->w(D[D)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v10, v4, Ll62;->m:[I

    .line 1022
    .line 1023
    iget-object v11, v4, Ll62;->n:[D

    .line 1024
    .line 1025
    iget v13, v5, Lt62;->e:F

    .line 1026
    .line 1027
    iget v14, v5, Lt62;->f:F

    .line 1028
    .line 1029
    iget v12, v5, Lt62;->g:F

    .line 1030
    .line 1031
    const/16 v23, 0x5

    .line 1032
    .line 1033
    iget v15, v5, Lt62;->h:F

    .line 1034
    .line 1035
    move-object/from16 v25, v0

    .line 1036
    .line 1037
    move/from16 v26, v2

    .line 1038
    .line 1039
    const/4 v0, 0x0

    .line 1040
    :goto_1a
    array-length v2, v10

    .line 1041
    move-object/from16 v29, v4

    .line 1042
    .line 1043
    if-ge v0, v2, :cond_2b

    .line 1044
    .line 1045
    move-object v2, v5

    .line 1046
    aget-wide v4, v11, v0

    .line 1047
    .line 1048
    double-to-float v4, v4

    .line 1049
    aget v5, v10, v0

    .line 1050
    .line 1051
    move/from16 v32, v0

    .line 1052
    .line 1053
    const/4 v0, 0x1

    .line 1054
    if-eq v5, v0, :cond_2a

    .line 1055
    .line 1056
    const/4 v0, 0x2

    .line 1057
    if-eq v5, v0, :cond_29

    .line 1058
    .line 1059
    const/4 v0, 0x3

    .line 1060
    if-eq v5, v0, :cond_28

    .line 1061
    .line 1062
    const/4 v0, 0x4

    .line 1063
    if-eq v5, v0, :cond_27

    .line 1064
    .line 1065
    goto :goto_1b

    .line 1066
    :cond_27
    move v15, v4

    .line 1067
    goto :goto_1b

    .line 1068
    :cond_28
    move v12, v4

    .line 1069
    goto :goto_1b

    .line 1070
    :cond_29
    move v14, v4

    .line 1071
    goto :goto_1b

    .line 1072
    :cond_2a
    move v13, v4

    .line 1073
    :goto_1b
    add-int/lit8 v0, v32, 0x1

    .line 1074
    .line 1075
    move-object v5, v2

    .line 1076
    move-object/from16 v4, v29

    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :cond_2b
    move-object v2, v5

    .line 1080
    add-float/2addr v12, v13

    .line 1081
    add-float/2addr v15, v14

    .line 1082
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 1086
    .line 1087
    .line 1088
    add-float v13, v13, v28

    .line 1089
    .line 1090
    add-float v14, v14, v28

    .line 1091
    .line 1092
    add-float v12, v12, v28

    .line 1093
    .line 1094
    add-float v15, v15, v28

    .line 1095
    .line 1096
    aput v13, v25, v17

    .line 1097
    .line 1098
    const/16 v16, 0x1

    .line 1099
    .line 1100
    aput v14, v25, v16

    .line 1101
    .line 1102
    const/16 v19, 0x2

    .line 1103
    .line 1104
    aput v12, v25, v19

    .line 1105
    .line 1106
    const/16 v30, 0x3

    .line 1107
    .line 1108
    aput v14, v25, v30

    .line 1109
    .line 1110
    const/16 v31, 0x4

    .line 1111
    .line 1112
    aput v12, v25, v31

    .line 1113
    .line 1114
    aput v15, v25, v23

    .line 1115
    .line 1116
    const/4 v0, 0x6

    .line 1117
    aput v13, v25, v0

    .line 1118
    .line 1119
    const/4 v4, 0x7

    .line 1120
    aput v15, v25, v4

    .line 1121
    .line 1122
    iget-object v5, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1123
    .line 1124
    invoke-virtual {v5, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v5, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1128
    .line 1129
    aget v10, v25, v19

    .line 1130
    .line 1131
    aget v11, v25, v30

    .line 1132
    .line 1133
    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v5, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1137
    .line 1138
    const/16 v31, 0x4

    .line 1139
    .line 1140
    aget v10, v25, v31

    .line 1141
    .line 1142
    aget v11, v25, v23

    .line 1143
    .line 1144
    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v5, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1148
    .line 1149
    aget v0, v25, v0

    .line 1150
    .line 1151
    aget v4, v25, v4

    .line 1152
    .line 1153
    invoke-virtual {v5, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1159
    .line 1160
    .line 1161
    add-int/lit8 v11, v20, 0x1

    .line 1162
    .line 1163
    move-object v5, v2

    .line 1164
    move-object/from16 v0, v25

    .line 1165
    .line 1166
    move/from16 v2, v26

    .line 1167
    .line 1168
    move-object/from16 v4, v29

    .line 1169
    .line 1170
    const/4 v10, 0x5

    .line 1171
    goto/16 :goto_19

    .line 1172
    .line 1173
    :cond_2c
    move/from16 v26, v2

    .line 1174
    .line 1175
    const/16 v16, 0x1

    .line 1176
    .line 1177
    const/16 v19, 0x2

    .line 1178
    .line 1179
    const/high16 v0, 0x44000000    # 512.0f

    .line 1180
    .line 1181
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v0, 0x40000000    # 2.0f

    .line 1185
    .line 1186
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1190
    .line 1191
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1192
    .line 1193
    .line 1194
    const/high16 v0, -0x40000000    # -2.0f

    .line 1195
    .line 1196
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1197
    .line 1198
    .line 1199
    const/high16 v0, -0x10000

    .line 1200
    .line 1201
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v3, Lo62;->d:Landroid/graphics/Path;

    .line 1205
    .line 1206
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1d

    .line 1210
    :cond_2d
    move/from16 v26, v2

    .line 1211
    .line 1212
    :goto_1c
    const/16 v16, 0x1

    .line 1213
    .line 1214
    const/16 v19, 0x2

    .line 1215
    .line 1216
    goto :goto_1d

    .line 1217
    :cond_2e
    move-object v7, v10

    .line 1218
    move-object v8, v11

    .line 1219
    move/from16 v26, v12

    .line 1220
    .line 1221
    move-object v6, v13

    .line 1222
    move-object/from16 v9, v23

    .line 1223
    .line 1224
    goto :goto_1c

    .line 1225
    :goto_1d
    move-object/from16 v0, p0

    .line 1226
    .line 1227
    move-object v13, v6

    .line 1228
    move-object v10, v7

    .line 1229
    move-object v11, v8

    .line 1230
    move-object/from16 v2, v18

    .line 1231
    .line 1232
    move/from16 v7, v21

    .line 1233
    .line 1234
    move/from16 v8, v22

    .line 1235
    .line 1236
    move/from16 v12, v26

    .line 1237
    .line 1238
    goto/16 :goto_6

    .line 1239
    .line 1240
    :cond_2f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1241
    .line 1242
    .line 1243
    :cond_30
    :goto_1e
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:F

    .line 7
    .line 8
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 9
    .line 10
    div-float/2addr p2, v0

    .line 11
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    .line 12
    .line 13
    div-float/2addr v1, v0

    .line 14
    iget-object p1, p1, Lx62;->c:Lw62;

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object p1, p1, Lw62;->l:Llh3;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v7, p1, Llh3;->l:[F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Llh3;->k:Z

    .line 26
    .line 27
    iget-object v8, p1, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v2, p1, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 34
    .line 35
    iget v3, p1, Llh3;->d:I

    .line 36
    .line 37
    iget v5, p1, Llh3;->h:F

    .line 38
    .line 39
    iget v6, p1, Llh3;->g:F

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(IFFF[F)V

    .line 42
    .line 43
    .line 44
    iget v2, p1, Llh3;->i:F

    .line 45
    .line 46
    aget v3, v7, v0

    .line 47
    .line 48
    iget v5, p1, Llh3;->j:F

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    aget v7, v7, v6

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    cmpl-float v10, v2, v9

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    mul-float p2, p2, v2

    .line 59
    .line 60
    div-float/2addr p2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    mul-float v1, v1, v5

    .line 63
    .line 64
    div-float p2, v1, v7

    .line 65
    .line 66
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const/high16 v1, 0x40400000    # 3.0f

    .line 73
    .line 74
    div-float v1, p2, v1

    .line 75
    .line 76
    add-float/2addr v4, v1

    .line 77
    :cond_2
    cmpl-float v1, v4, v9

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpl-float v2, v4, v1

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v2, 0x0

    .line 90
    :goto_1
    iget p1, p1, Llh3;->c:I

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    if-eq p1, v3, :cond_4

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    :cond_4
    and-int/2addr v0, v2

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    float-to-double v2, v4

    .line 100
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 101
    .line 102
    cmpg-double v0, v2, v4

    .line 103
    .line 104
    if-gez v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v8, v9, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(FFI)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_3
    return-void
.end method

.method public final g(Landroid/view/View;II[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 10
    .line 11
    if-eqz v4, :cond_12

    .line 12
    .line 13
    iget-object v4, v4, Lx62;->c:Lw62;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-boolean v5, v4, Lw62;->o:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v6, -0x1

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    iget-object v5, v4, Lw62;->l:Llh3;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget v5, v5, Llh3;->e:I

    .line 33
    .line 34
    if-eq v5, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eq v7, v5, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    iget-object v5, v5, Lx62;->c:Lw62;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-object v5, v5, Lw62;->l:Llh3;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-boolean v5, v5, Llh3;->r:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    :goto_0
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 67
    .line 68
    cmpl-float v10, v5, v7

    .line 69
    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    cmpl-float v5, v5, v8

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_5
    iget-object v4, v4, Lw62;->l:Llh3;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v4, :cond_b

    .line 88
    .line 89
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 90
    .line 91
    iget-object v4, v4, Lx62;->c:Lw62;

    .line 92
    .line 93
    iget-object v4, v4, Lw62;->l:Llh3;

    .line 94
    .line 95
    iget v6, v4, Llh3;->t:I

    .line 96
    .line 97
    iget-object v15, v4, Llh3;->l:[F

    .line 98
    .line 99
    and-int/2addr v6, v5

    .line 100
    if-eqz v6, :cond_b

    .line 101
    .line 102
    int-to-float v6, v2

    .line 103
    int-to-float v10, v3

    .line 104
    iget-object v11, v4, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 105
    .line 106
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v11, v10

    .line 111
    iget-object v10, v4, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 112
    .line 113
    move v13, v11

    .line 114
    iget v11, v4, Llh3;->d:I

    .line 115
    .line 116
    move v14, v13

    .line 117
    iget v13, v4, Llh3;->h:F

    .line 118
    .line 119
    move/from16 v16, v14

    .line 120
    .line 121
    iget v14, v4, Llh3;->g:F

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(IFFF[F)V

    .line 124
    .line 125
    .line 126
    iget v10, v4, Llh3;->i:F

    .line 127
    .line 128
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 129
    .line 130
    .line 131
    cmpl-float v12, v10, v8

    .line 132
    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    aget v4, v15, v9

    .line 136
    .line 137
    cmpl-float v4, v4, v8

    .line 138
    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    aput v11, v15, v9

    .line 142
    .line 143
    :cond_6
    mul-float v6, v6, v10

    .line 144
    .line 145
    aget v4, v15, v9

    .line 146
    .line 147
    div-float/2addr v6, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    aget v6, v15, v5

    .line 150
    .line 151
    cmpl-float v6, v6, v8

    .line 152
    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    aput v11, v15, v5

    .line 156
    .line 157
    :cond_8
    iget v4, v4, Llh3;->j:F

    .line 158
    .line 159
    mul-float v10, v16, v4

    .line 160
    .line 161
    aget v4, v15, v5

    .line 162
    .line 163
    div-float v6, v10, v4

    .line 164
    .line 165
    :goto_1
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 166
    .line 167
    cmpg-float v10, v4, v8

    .line 168
    .line 169
    if-gtz v10, :cond_9

    .line 170
    .line 171
    cmpg-float v10, v6, v8

    .line 172
    .line 173
    if-ltz v10, :cond_a

    .line 174
    .line 175
    :cond_9
    cmpl-float v4, v4, v7

    .line 176
    .line 177
    if-ltz v4, :cond_b

    .line 178
    .line 179
    cmpl-float v4, v6, v8

    .line 180
    .line 181
    if-lez v4, :cond_b

    .line 182
    .line 183
    :cond_a
    invoke-virtual {v1, v9}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Ll4;

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    check-cast v3, Landroid/view/ViewGroup;

    .line 190
    .line 191
    const/16 v4, 0x12

    .line 192
    .line 193
    invoke-direct {v2, v3, v4}, Ll4;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_b
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    int-to-float v4, v2

    .line 207
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:F

    .line 208
    .line 209
    int-to-float v6, v3

    .line 210
    iput v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    .line 211
    .line 212
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:J

    .line 213
    .line 214
    sub-long v12, v10, v12

    .line 215
    .line 216
    long-to-double v12, v12

    .line 217
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    mul-double v12, v12, v14

    .line 223
    .line 224
    double-to-float v12, v12

    .line 225
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 226
    .line 227
    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:J

    .line 228
    .line 229
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 230
    .line 231
    iget-object v10, v10, Lx62;->c:Lw62;

    .line 232
    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    iget-object v10, v10, Lw62;->l:Llh3;

    .line 236
    .line 237
    if-eqz v10, :cond_f

    .line 238
    .line 239
    iget-object v11, v10, Llh3;->l:[F

    .line 240
    .line 241
    iget-object v12, v10, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 242
    .line 243
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    iget-boolean v14, v10, Llh3;->k:Z

    .line 248
    .line 249
    if-nez v14, :cond_c

    .line 250
    .line 251
    iput-boolean v5, v10, Llh3;->k:Z

    .line 252
    .line 253
    invoke-virtual {v12, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 254
    .line 255
    .line 256
    :cond_c
    move-object/from16 v16, v11

    .line 257
    .line 258
    iget-object v11, v10, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 259
    .line 260
    move-object v14, v12

    .line 261
    iget v12, v10, Llh3;->d:I

    .line 262
    .line 263
    move-object v15, v14

    .line 264
    iget v14, v10, Llh3;->h:F

    .line 265
    .line 266
    move-object/from16 v17, v15

    .line 267
    .line 268
    iget v15, v10, Llh3;->g:F

    .line 269
    .line 270
    move-object/from16 p1, v17

    .line 271
    .line 272
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(IFFF[F)V

    .line 273
    .line 274
    .line 275
    iget v11, v10, Llh3;->i:F

    .line 276
    .line 277
    aget v12, v16, v9

    .line 278
    .line 279
    mul-float v11, v11, v12

    .line 280
    .line 281
    iget v12, v10, Llh3;->j:F

    .line 282
    .line 283
    aget v14, v16, v5

    .line 284
    .line 285
    mul-float v12, v12, v14

    .line 286
    .line 287
    add-float/2addr v12, v11

    .line 288
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    float-to-double v11, v11

    .line 293
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    cmpg-double v17, v11, v14

    .line 299
    .line 300
    if-gez v17, :cond_d

    .line 301
    .line 302
    const v11, 0x3c23d70a    # 0.01f

    .line 303
    .line 304
    .line 305
    aput v11, v16, v9

    .line 306
    .line 307
    aput v11, v16, v5

    .line 308
    .line 309
    :cond_d
    iget v11, v10, Llh3;->i:F

    .line 310
    .line 311
    cmpl-float v12, v11, v8

    .line 312
    .line 313
    if-eqz v12, :cond_e

    .line 314
    .line 315
    mul-float v4, v4, v11

    .line 316
    .line 317
    aget v6, v16, v9

    .line 318
    .line 319
    div-float/2addr v4, v6

    .line 320
    goto :goto_2

    .line 321
    :cond_e
    iget v4, v10, Llh3;->j:F

    .line 322
    .line 323
    mul-float v6, v6, v4

    .line 324
    .line 325
    aget v4, v16, v5

    .line 326
    .line 327
    div-float v4, v6, v4

    .line 328
    .line 329
    :goto_2
    add-float/2addr v13, v4

    .line 330
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    cmpl-float v6, v4, v6

    .line 343
    .line 344
    if-eqz v6, :cond_f

    .line 345
    .line 346
    move-object/from16 v14, p1

    .line 347
    .line 348
    invoke-virtual {v14, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 349
    .line 350
    .line 351
    :cond_f
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 352
    .line 353
    cmpl-float v1, v1, v4

    .line 354
    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    aput v2, p4, v9

    .line 358
    .line 359
    aput v3, p4, v5

    .line 360
    .line 361
    :cond_10
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Z)V

    .line 362
    .line 363
    .line 364
    aget v1, p4, v9

    .line 365
    .line 366
    if-nez v1, :cond_11

    .line 367
    .line 368
    aget v1, p4, v5

    .line 369
    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    :cond_11
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 373
    .line 374
    :cond_12
    :goto_3
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lx62;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lw62;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lx62;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDesignTool()Lvk0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lvk0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvk0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lvk0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lvk0;

    .line 13
    .line 14
    return-object v0
.end method

.method public getEndState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq62;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 13
    .line 14
    iget-object v1, v0, Lq62;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 15
    .line 16
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 17
    .line 18
    iput v2, v0, Lq62;->d:I

    .line 19
    .line 20
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 21
    .line 22
    iput v2, v0, Lq62;->c:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Lq62;->b:F

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lq62;->a:F

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "motion.progress"

    .line 47
    .line 48
    iget v3, v0, Lq62;->a:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v2, "motion.velocity"

    .line 54
    .line 55
    iget v3, v0, Lq62;->b:F

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string v2, "motion.StartState"

    .line 61
    .line 62
    iget v3, v0, Lq62;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "motion.EndState"

    .line 68
    .line 69
    iget v0, v0, Lq62;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lx62;->c:Lw62;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v0, v2, Lw62;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, v0, Lx62;->j:I

    .line 15
    .line 16
    :goto_0
    int-to-float v0, v0

    .line 17
    div-float/2addr v0, v1

    .line 18
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 21
    .line 22
    mul-float v0, v0, v1

    .line 23
    .line 24
    float-to-long v0, v0

    .line 25
    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lx90;

    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 7
    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_10

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 20
    .line 21
    iget-object v4, v2, Lx62;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v6, v7, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, v2, Lx62;->i:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    :goto_1
    if-lez v9, :cond_2

    .line 45
    .line 46
    if-ne v9, v7, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-int/lit8 v11, v10, -0x1

    .line 50
    .line 51
    if-gez v10, :cond_1

    .line 52
    .line 53
    :goto_2
    const-string v2, "MotionScene"

    .line 54
    .line 55
    const-string v3, "Cannot be derived from yourself"

    .line 56
    .line 57
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v8, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    move v10, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2, v7}, Lx62;->j(I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_3
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v2, v6, :cond_e

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroidx/constraintlayout/widget/d;

    .line 86
    .line 87
    iget-object v7, v6, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_4
    if-ge v9, v8, :cond_d

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    iget-boolean v13, v6, Landroidx/constraintlayout/widget/d;->b:Z

    .line 111
    .line 112
    if-eqz v13, :cond_5

    .line 113
    .line 114
    if-eq v12, v3, :cond_4

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_5
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-nez v13, :cond_6

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    new-instance v14, Landroidx/constraintlayout/widget/c;

    .line 140
    .line 141
    invoke-direct {v14}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Landroidx/constraintlayout/widget/c;

    .line 156
    .line 157
    iget-object v14, v13, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 158
    .line 159
    iget-object v15, v13, Landroidx/constraintlayout/widget/c;->b:Laa0;

    .line 160
    .line 161
    iget-object v3, v13, Landroidx/constraintlayout/widget/c;->e:Lba0;

    .line 162
    .line 163
    iget-boolean v5, v14, Ly90;->b:Z

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    invoke-virtual {v13, v12, v11}, Landroidx/constraintlayout/widget/c;->b(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    instance-of v5, v10, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    move-object v5, v10

    .line 178
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v14, Ly90;->e0:[I

    .line 185
    .line 186
    instance-of v5, v10, Landroidx/constraintlayout/widget/Barrier;

    .line 187
    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    move-object v5, v10

    .line 191
    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    .line 192
    .line 193
    iget-object v11, v5, Landroidx/constraintlayout/widget/Barrier;->k:Lzo;

    .line 194
    .line 195
    iget-boolean v11, v11, Lzo;->q0:Z

    .line 196
    .line 197
    iput-boolean v11, v14, Ly90;->j0:Z

    .line 198
    .line 199
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    iput v11, v14, Ly90;->b0:I

    .line 204
    .line 205
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iput v5, v14, Ly90;->c0:I

    .line 210
    .line 211
    :cond_7
    iput-boolean v2, v14, Ly90;->b:Z

    .line 212
    .line 213
    :cond_8
    iget-boolean v5, v15, Laa0;->a:Z

    .line 214
    .line 215
    if-nez v5, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iput v5, v15, Laa0;->b:I

    .line 222
    .line 223
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iput v5, v15, Laa0;->d:F

    .line 228
    .line 229
    iput-boolean v2, v15, Laa0;->a:Z

    .line 230
    .line 231
    :cond_9
    iget-boolean v5, v3, Lba0;->a:Z

    .line 232
    .line 233
    if-nez v5, :cond_c

    .line 234
    .line 235
    iput-boolean v2, v3, Lba0;->a:Z

    .line 236
    .line 237
    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput v2, v3, Lba0;->b:F

    .line 242
    .line 243
    invoke-virtual {v10}, Landroid/view/View;->getRotationX()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, v3, Lba0;->c:F

    .line 248
    .line 249
    invoke-virtual {v10}, Landroid/view/View;->getRotationY()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iput v2, v3, Lba0;->d:F

    .line 254
    .line 255
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iput v2, v3, Lba0;->e:F

    .line 260
    .line 261
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput v2, v3, Lba0;->f:F

    .line 266
    .line 267
    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    float-to-double v11, v2

    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    cmpl-double v15, v11, v13

    .line 279
    .line 280
    if-nez v15, :cond_a

    .line 281
    .line 282
    float-to-double v11, v5

    .line 283
    cmpl-double v15, v11, v13

    .line 284
    .line 285
    if-eqz v15, :cond_b

    .line 286
    .line 287
    :cond_a
    iput v2, v3, Lba0;->g:F

    .line 288
    .line 289
    iput v5, v3, Lba0;->h:F

    .line 290
    .line 291
    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput v2, v3, Lba0;->i:F

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput v2, v3, Lba0;->j:F

    .line 302
    .line 303
    invoke-virtual {v10}, Landroid/view/View;->getTranslationZ()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput v2, v3, Lba0;->k:F

    .line 308
    .line 309
    iget-boolean v2, v3, Lba0;->l:Z

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    invoke-virtual {v10}, Landroid/view/View;->getElevation()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v3, Lba0;->m:F

    .line 318
    .line 319
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    move/from16 v2, v16

    .line 322
    .line 323
    const/4 v3, -0x1

    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_d
    move/from16 v16, v2

    .line 327
    .line 328
    add-int/lit8 v2, v16, 0x1

    .line 329
    .line 330
    const/4 v3, -0x1

    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_e
    :goto_6
    if-eqz v1, :cond_f

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 339
    .line 340
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 341
    .line 342
    :cond_10
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 346
    .line 347
    if-eqz v1, :cond_11

    .line 348
    .line 349
    invoke-virtual {v1}, Lq62;->a()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_11
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 354
    .line 355
    if-eqz v1, :cond_12

    .line 356
    .line 357
    iget-object v1, v1, Lx62;->c:Lw62;

    .line 358
    .line 359
    if-eqz v1, :cond_12

    .line 360
    .line 361
    iget v1, v1, Lw62;->n:I

    .line 362
    .line 363
    const/4 v2, 0x4

    .line 364
    if-ne v1, v2, :cond_12

    .line 365
    .line 366
    const/high16 v1, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Ls62;->b:Ls62;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Ls62;->c:Ls62;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lx62;->c:Lw62;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v1, v0, Lw62;->o:Z

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    iget-object v0, v0, Lw62;->l:Llh3;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Llh3;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v0, Llh3;->e:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v0, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/view/View;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p0, v1, v1, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 140
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    move-object p1, p0

    .line 13
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, p0

    .line 18
    :goto_0
    move-object p2, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    :try_start_1
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 24
    .line 25
    if-ne p2, p4, :cond_1

    .line 26
    .line 27
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    .line 28
    .line 29
    if-eq p2, p5, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput p4, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 41
    .line 42
    iput p5, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 48
    .line 49
    throw p2
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 52
    .line 53
    invoke-virtual {v6}, Lx62;->g()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 58
    .line 59
    iget-object v7, v7, Lx62;->c:Lw62;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Lw62;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    iget v3, v9, Lp62;->e:I

    .line 73
    .line 74
    if-ne v6, v3, :cond_6

    .line 75
    .line 76
    iget v3, v9, Lp62;->f:I

    .line 77
    .line 78
    if-eq v7, v3, :cond_7

    .line 79
    .line 80
    :cond_6
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 81
    .line 82
    if-eq v3, v8, :cond_7

    .line 83
    .line 84
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v9, v1, v2}, Lp62;->d(Landroidx/constraintlayout/widget/d;Landroidx/constraintlayout/widget/d;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lp62;->e()V

    .line 103
    .line 104
    .line 105
    iput v6, v9, Lp62;->e:I

    .line 106
    .line 107
    iput v7, v9, Lp62;->f:I

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    const/4 v1, 0x1

    .line 112
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 113
    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v3, v1

    .line 136
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lea0;

    .line 137
    .line 138
    invoke-virtual {v1}, Lda0;->o()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    add-int/2addr v6, v3

    .line 143
    invoke-virtual {v1}, Lda0;->l()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v2

    .line 148
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 149
    .line 150
    const/high16 v3, -0x80000000

    .line 151
    .line 152
    if-eq v2, v3, :cond_9

    .line 153
    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    :cond_9
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 157
    .line 158
    int-to-float v6, v2

    .line 159
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 160
    .line 161
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 162
    .line 163
    sub-int/2addr v8, v2

    .line 164
    int-to-float v2, v8

    .line 165
    mul-float v7, v7, v2

    .line 166
    .line 167
    add-float/2addr v7, v6

    .line 168
    float-to-int v6, v7

    .line 169
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 173
    .line 174
    if-eq v2, v3, :cond_b

    .line 175
    .line 176
    if-nez v2, :cond_c

    .line 177
    .line 178
    :cond_b
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 179
    .line 180
    int-to-float v2, v1

    .line 181
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 182
    .line 183
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:I

    .line 184
    .line 185
    sub-int/2addr v7, v1

    .line 186
    int-to-float v1, v7

    .line 187
    mul-float v3, v3, v1

    .line 188
    .line 189
    add-float/2addr v3, v2

    .line 190
    float-to-int v1, v3

    .line 191
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 192
    .line 193
    .line 194
    :cond_c
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 195
    .line 196
    .line 197
    :cond_d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 198
    .line 199
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 200
    .line 201
    sub-float/2addr v1, v2

    .line 202
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 211
    .line 212
    instance-of v7, v6, Lmb3;

    .line 213
    .line 214
    const v8, 0x3089705f    # 1.0E-9f

    .line 215
    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    if-nez v7, :cond_e

    .line 219
    .line 220
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 221
    .line 222
    sub-long v10, v2, v10

    .line 223
    .line 224
    long-to-float v7, v10

    .line 225
    mul-float v7, v7, v1

    .line 226
    .line 227
    mul-float v7, v7, v8

    .line 228
    .line 229
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 230
    .line 231
    div-float/2addr v7, v10

    .line 232
    goto :goto_4

    .line 233
    :cond_e
    const/4 v7, 0x0

    .line 234
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 235
    .line 236
    add-float/2addr v10, v7

    .line 237
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 238
    .line 239
    if-eqz v7, :cond_f

    .line 240
    .line 241
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 242
    .line 243
    :cond_f
    cmpl-float v7, v1, v9

    .line 244
    .line 245
    if-lez v7, :cond_10

    .line 246
    .line 247
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 248
    .line 249
    cmpl-float v11, v10, v11

    .line 250
    .line 251
    if-gez v11, :cond_11

    .line 252
    .line 253
    :cond_10
    cmpg-float v11, v1, v9

    .line 254
    .line 255
    if-gtz v11, :cond_12

    .line 256
    .line 257
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 258
    .line 259
    cmpg-float v11, v10, v11

    .line 260
    .line 261
    if-gtz v11, :cond_12

    .line 262
    .line 263
    :cond_11
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_12
    const/4 v5, 0x0

    .line 267
    :goto_5
    if-eqz v6, :cond_14

    .line 268
    .line 269
    if-nez v5, :cond_14

    .line 270
    .line 271
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 272
    .line 273
    if-eqz v5, :cond_13

    .line 274
    .line 275
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 276
    .line 277
    sub-long/2addr v2, v10

    .line 278
    long-to-float v2, v2

    .line 279
    mul-float v2, v2, v8

    .line 280
    .line 281
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    goto :goto_6

    .line 286
    :cond_13
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    :cond_14
    :goto_6
    if-lez v7, :cond_15

    .line 291
    .line 292
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 293
    .line 294
    cmpl-float v2, v10, v2

    .line 295
    .line 296
    if-gez v2, :cond_16

    .line 297
    .line 298
    :cond_15
    cmpg-float v1, v1, v9

    .line 299
    .line 300
    if-gtz v1, :cond_17

    .line 301
    .line 302
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 303
    .line 304
    cmpg-float v1, v10, v1

    .line 305
    .line 306
    if-gtz v1, :cond_17

    .line 307
    .line 308
    :cond_16
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 309
    .line 310
    :cond_17
    move v12, v10

    .line 311
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    :goto_7
    if-ge v4, v1, :cond_19

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v11, v3

    .line 334
    check-cast v11, Ll62;

    .line 335
    .line 336
    if-eqz v11, :cond_18

    .line 337
    .line 338
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lxq1;

    .line 339
    .line 340
    move-object/from16 v16, v2

    .line 341
    .line 342
    invoke-virtual/range {v11 .. v16}, Ll62;->c(FJLxq1;Landroid/view/View;)Z

    .line 343
    .line 344
    .line 345
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_19
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 349
    .line 350
    if-eqz v1, :cond_1a

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 353
    .line 354
    .line 355
    :cond_1a
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Lx62;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Lx62;->c:Lw62;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lw62;->l:Llh3;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Llh3;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 6
    .line 7
    if-eqz v2, :cond_38

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 10
    .line 11
    if-eqz v3, :cond_38

    .line 12
    .line 13
    invoke-virtual {v2}, Lx62;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_38

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 20
    .line 21
    iget-object v3, v2, Lx62;->c:Lw62;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Lw62;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    return v1

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, v2, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Lx62;->o:Lxx2;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v6, Lxx2;->f:Lxx2;

    .line 53
    .line 54
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v6, Lxx2;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v6, v2, Lx62;->o:Lxx2;

    .line 61
    .line 62
    :cond_1
    iget-object v6, v2, Lx62;->o:Lxx2;

    .line 63
    .line 64
    iget-object v6, v6, Lxx2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Landroid/view/VelocityTracker;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v8, 0x2

    .line 74
    const/4 v11, -0x1

    .line 75
    if-eq v3, v11, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_17

    .line 82
    .line 83
    if-eq v12, v8, :cond_4

    .line 84
    .line 85
    :cond_3
    :goto_0
    const/16 v16, 0x0

    .line 86
    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :cond_4
    iget-boolean v12, v2, Lx62;->m:Z

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    iget v13, v2, Lx62;->r:F

    .line 99
    .line 100
    sub-float/2addr v12, v13

    .line 101
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    iget v14, v2, Lx62;->q:F

    .line 106
    .line 107
    sub-float/2addr v13, v14

    .line 108
    float-to-double v14, v13

    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    cmpl-double v18, v14, v16

    .line 112
    .line 113
    if-nez v18, :cond_7

    .line 114
    .line 115
    float-to-double v14, v12

    .line 116
    cmpl-double v18, v14, v16

    .line 117
    .line 118
    if-eqz v18, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    const/16 v19, 0x1

    .line 122
    .line 123
    goto/16 :goto_1f

    .line 124
    .line 125
    :cond_7
    :goto_2
    iget-object v14, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 126
    .line 127
    if-nez v14, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    if-eq v3, v11, :cond_14

    .line 131
    .line 132
    iget-object v15, v2, Lx62;->b:Lo70;

    .line 133
    .line 134
    if-eqz v15, :cond_9

    .line 135
    .line 136
    invoke-virtual {v15, v3}, Lo70;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eq v15, v11, :cond_9

    .line 141
    .line 142
    :goto_3
    const/16 v16, 0x0

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move v15, v3

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v8, v2, Lx62;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_c

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    move-object/from16 v7, v18

    .line 169
    .line 170
    check-cast v7, Lw62;

    .line 171
    .line 172
    iget v10, v7, Lw62;->d:I

    .line 173
    .line 174
    if-eq v10, v15, :cond_b

    .line 175
    .line 176
    iget v10, v7, Lw62;->c:I

    .line 177
    .line 178
    if-ne v10, v15, :cond_a

    .line 179
    .line 180
    :cond_b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    new-instance v7, Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_15

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Lw62;

    .line 206
    .line 207
    iget-boolean v11, v15, Lw62;->o:Z

    .line 208
    .line 209
    if-eqz v11, :cond_e

    .line 210
    .line 211
    :cond_d
    move-object/from16 v21, v6

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    iget-object v11, v15, Lw62;->l:Llh3;

    .line 215
    .line 216
    if-eqz v11, :cond_d

    .line 217
    .line 218
    iget-boolean v9, v2, Lx62;->p:Z

    .line 219
    .line 220
    invoke-virtual {v11, v9}, Llh3;->b(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v9, v15, Lw62;->l:Llh3;

    .line 224
    .line 225
    invoke-virtual {v9, v4, v7}, Llh3;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-eqz v9, :cond_f

    .line 230
    .line 231
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    move-object/from16 v21, v6

    .line 236
    .line 237
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_10

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_f
    move-object/from16 v21, v6

    .line 249
    .line 250
    :cond_10
    iget-object v6, v15, Lw62;->l:Llh3;

    .line 251
    .line 252
    invoke-virtual {v6, v4, v7}, Llh3;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_12

    .line 257
    .line 258
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_12

    .line 271
    .line 272
    :cond_11
    :goto_7
    move-object/from16 v6, v21

    .line 273
    .line 274
    const/4 v11, -0x1

    .line 275
    goto :goto_6

    .line 276
    :cond_12
    iget-object v6, v15, Lw62;->l:Llh3;

    .line 277
    .line 278
    iget v9, v6, Llh3;->i:F

    .line 279
    .line 280
    mul-float v9, v9, v13

    .line 281
    .line 282
    iget v6, v6, Llh3;->j:F

    .line 283
    .line 284
    mul-float v6, v6, v12

    .line 285
    .line 286
    add-float/2addr v6, v9

    .line 287
    iget v9, v15, Lw62;->c:I

    .line 288
    .line 289
    if-ne v9, v3, :cond_13

    .line 290
    .line 291
    const/high16 v9, -0x40800000    # -1.0f

    .line 292
    .line 293
    :goto_8
    mul-float v6, v6, v9

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_13
    const v9, 0x3f8ccccd    # 1.1f

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :goto_9
    cmpl-float v9, v6, v8

    .line 301
    .line 302
    if-lez v9, :cond_11

    .line 303
    .line 304
    move v8, v6

    .line 305
    move-object v10, v15

    .line 306
    goto :goto_7

    .line 307
    :cond_14
    const/16 v16, 0x0

    .line 308
    .line 309
    iget-object v10, v2, Lx62;->c:Lw62;

    .line 310
    .line 311
    :cond_15
    if-eqz v10, :cond_1c

    .line 312
    .line 313
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v2, Lx62;->c:Lw62;

    .line 317
    .line 318
    iget-object v3, v3, Lw62;->l:Llh3;

    .line 319
    .line 320
    invoke-virtual {v3, v4, v5}, Llh3;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_16

    .line 325
    .line 326
    iget-object v4, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v5, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_16

    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    goto :goto_a

    .line 346
    :cond_16
    const/4 v3, 0x0

    .line 347
    :goto_a
    iput-boolean v3, v2, Lx62;->n:Z

    .line 348
    .line 349
    iget-object v3, v2, Lx62;->c:Lw62;

    .line 350
    .line 351
    iget-object v3, v3, Lw62;->l:Llh3;

    .line 352
    .line 353
    iget v4, v2, Lx62;->q:F

    .line 354
    .line 355
    iget v5, v2, Lx62;->r:F

    .line 356
    .line 357
    iput v4, v3, Llh3;->m:F

    .line 358
    .line 359
    iput v5, v3, Llh3;->n:F

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    iput-boolean v6, v3, Llh3;->k:Z

    .line 363
    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :cond_17
    const/4 v6, 0x0

    .line 367
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    iput v3, v2, Lx62;->q:F

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iput v3, v2, Lx62;->r:F

    .line 378
    .line 379
    iput-object v1, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 380
    .line 381
    iput-boolean v6, v2, Lx62;->m:Z

    .line 382
    .line 383
    iget-object v1, v2, Lx62;->c:Lw62;

    .line 384
    .line 385
    iget-object v1, v1, Lw62;->l:Llh3;

    .line 386
    .line 387
    if-eqz v1, :cond_6

    .line 388
    .line 389
    iget v1, v1, Llh3;->f:I

    .line 390
    .line 391
    const/4 v3, -0x1

    .line 392
    if-ne v1, v3, :cond_18

    .line 393
    .line 394
    :goto_b
    const/4 v1, 0x0

    .line 395
    goto :goto_c

    .line 396
    :cond_18
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-nez v1, :cond_19

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-float v3, v3

    .line 408
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    int-to-float v7, v7

    .line 418
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    int-to-float v1, v1

    .line 423
    invoke-virtual {v5, v3, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 424
    .line 425
    .line 426
    move-object v1, v5

    .line 427
    :goto_c
    if-eqz v1, :cond_1a

    .line 428
    .line 429
    iget-object v3, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    iget-object v6, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 436
    .line 437
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_1a

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    iput-object v1, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 449
    .line 450
    const/4 v1, 0x1

    .line 451
    iput-boolean v1, v2, Lx62;->m:Z

    .line 452
    .line 453
    return v1

    .line 454
    :cond_1a
    iget-object v1, v2, Lx62;->c:Lw62;

    .line 455
    .line 456
    iget-object v1, v1, Lw62;->l:Llh3;

    .line 457
    .line 458
    invoke-virtual {v1, v4, v5}, Llh3;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_1b

    .line 463
    .line 464
    iget-object v3, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 465
    .line 466
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iget-object v4, v2, Lx62;->l:Landroid/view/MotionEvent;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_1b

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    iput-boolean v1, v2, Lx62;->n:Z

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1b
    const/4 v6, 0x0

    .line 487
    iput-boolean v6, v2, Lx62;->n:Z

    .line 488
    .line 489
    :goto_d
    iget-object v1, v2, Lx62;->c:Lw62;

    .line 490
    .line 491
    iget-object v1, v1, Lw62;->l:Llh3;

    .line 492
    .line 493
    iget v3, v2, Lx62;->q:F

    .line 494
    .line 495
    iget v2, v2, Lx62;->r:F

    .line 496
    .line 497
    iput v3, v1, Llh3;->m:F

    .line 498
    .line 499
    iput v2, v1, Llh3;->n:F

    .line 500
    .line 501
    :goto_e
    const/16 v19, 0x1

    .line 502
    .line 503
    return v19

    .line 504
    :cond_1c
    :goto_f
    iget-boolean v3, v2, Lx62;->m:Z

    .line 505
    .line 506
    if-eqz v3, :cond_1d

    .line 507
    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :cond_1d
    iget-object v3, v2, Lx62;->c:Lw62;

    .line 511
    .line 512
    if-eqz v3, :cond_36

    .line 513
    .line 514
    iget-object v3, v3, Lw62;->l:Llh3;

    .line 515
    .line 516
    if-eqz v3, :cond_36

    .line 517
    .line 518
    iget-object v9, v3, Llh3;->l:[F

    .line 519
    .line 520
    iget-boolean v4, v2, Lx62;->n:Z

    .line 521
    .line 522
    if-nez v4, :cond_36

    .line 523
    .line 524
    iget-object v10, v2, Lx62;->o:Lxx2;

    .line 525
    .line 526
    iget-object v11, v3, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 527
    .line 528
    iget-object v4, v10, Lxx2;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v4, Landroid/view/VelocityTracker;

    .line 531
    .line 532
    if-eqz v4, :cond_1e

    .line 533
    .line 534
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 535
    .line 536
    .line 537
    :cond_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_35

    .line 542
    .line 543
    const/16 v12, 0x3e8

    .line 544
    .line 545
    const/high16 v13, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    if-eq v4, v5, :cond_2a

    .line 549
    .line 550
    const/4 v5, 0x2

    .line 551
    if-eq v4, v5, :cond_1f

    .line 552
    .line 553
    goto/16 :goto_1d

    .line 554
    .line 555
    :cond_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    iget v5, v3, Llh3;->n:F

    .line 560
    .line 561
    sub-float v14, v4, v5

    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    iget v5, v3, Llh3;->m:F

    .line 568
    .line 569
    sub-float v15, v4, v5

    .line 570
    .line 571
    iget v4, v3, Llh3;->i:F

    .line 572
    .line 573
    mul-float v4, v4, v15

    .line 574
    .line 575
    iget v5, v3, Llh3;->j:F

    .line 576
    .line 577
    mul-float v5, v5, v14

    .line 578
    .line 579
    add-float/2addr v5, v4

    .line 580
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    iget v5, v3, Llh3;->u:F

    .line 585
    .line 586
    cmpl-float v4, v4, v5

    .line 587
    .line 588
    if-gtz v4, :cond_20

    .line 589
    .line 590
    iget-boolean v4, v3, Llh3;->k:Z

    .line 591
    .line 592
    if-eqz v4, :cond_36

    .line 593
    .line 594
    :cond_20
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    iget-boolean v4, v3, Llh3;->k:Z

    .line 599
    .line 600
    if-nez v4, :cond_21

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    iput-boolean v5, v3, Llh3;->k:Z

    .line 604
    .line 605
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 606
    .line 607
    .line 608
    :cond_21
    iget v5, v3, Llh3;->d:I

    .line 609
    .line 610
    const/4 v4, -0x1

    .line 611
    if-eq v5, v4, :cond_22

    .line 612
    .line 613
    iget-object v4, v3, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 614
    .line 615
    iget v7, v3, Llh3;->h:F

    .line 616
    .line 617
    iget v8, v3, Llh3;->g:F

    .line 618
    .line 619
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(IFFF[F)V

    .line 620
    .line 621
    .line 622
    const/16 v19, 0x1

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_22
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    int-to-float v4, v4

    .line 640
    iget v5, v3, Llh3;->j:F

    .line 641
    .line 642
    mul-float v5, v5, v4

    .line 643
    .line 644
    const/16 v19, 0x1

    .line 645
    .line 646
    aput v5, v9, v19

    .line 647
    .line 648
    iget v5, v3, Llh3;->i:F

    .line 649
    .line 650
    mul-float v4, v4, v5

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    aput v4, v9, v20

    .line 655
    .line 656
    :goto_10
    iget v4, v3, Llh3;->i:F

    .line 657
    .line 658
    aget v5, v9, v20

    .line 659
    .line 660
    mul-float v4, v4, v5

    .line 661
    .line 662
    iget v5, v3, Llh3;->j:F

    .line 663
    .line 664
    aget v7, v9, v19

    .line 665
    .line 666
    mul-float v5, v5, v7

    .line 667
    .line 668
    add-float/2addr v5, v4

    .line 669
    iget v4, v3, Llh3;->s:F

    .line 670
    .line 671
    mul-float v5, v5, v4

    .line 672
    .line 673
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    float-to-double v4, v4

    .line 678
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    cmpg-double v17, v4, v7

    .line 684
    .line 685
    if-gez v17, :cond_23

    .line 686
    .line 687
    const v4, 0x3c23d70a    # 0.01f

    .line 688
    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    aput v4, v9, v20

    .line 693
    .line 694
    const/16 v19, 0x1

    .line 695
    .line 696
    aput v4, v9, v19

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_23
    const/16 v19, 0x1

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    :goto_11
    iget v4, v3, Llh3;->i:F

    .line 704
    .line 705
    cmpl-float v4, v4, v16

    .line 706
    .line 707
    if-eqz v4, :cond_24

    .line 708
    .line 709
    aget v4, v9, v20

    .line 710
    .line 711
    div-float/2addr v15, v4

    .line 712
    goto :goto_12

    .line 713
    :cond_24
    aget v4, v9, v19

    .line 714
    .line 715
    div-float v15, v14, v4

    .line 716
    .line 717
    :goto_12
    add-float/2addr v6, v15

    .line 718
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    const/4 v5, 0x0

    .line 723
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    cmpl-float v5, v4, v5

    .line 732
    .line 733
    if-eqz v5, :cond_29

    .line 734
    .line 735
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 736
    .line 737
    .line 738
    iget-object v4, v10, Lxx2;->a:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v4, Landroid/view/VelocityTracker;

    .line 741
    .line 742
    if-eqz v4, :cond_25

    .line 743
    .line 744
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 745
    .line 746
    .line 747
    :cond_25
    iget-object v4, v10, Lxx2;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v4, Landroid/view/VelocityTracker;

    .line 750
    .line 751
    if-eqz v4, :cond_26

    .line 752
    .line 753
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    goto :goto_13

    .line 758
    :cond_26
    const/4 v4, 0x0

    .line 759
    :goto_13
    iget-object v5, v10, Lxx2;->a:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v5, Landroid/view/VelocityTracker;

    .line 762
    .line 763
    if-eqz v5, :cond_27

    .line 764
    .line 765
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    goto :goto_14

    .line 770
    :cond_27
    const/4 v5, 0x0

    .line 771
    :goto_14
    iget v6, v3, Llh3;->i:F

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    cmpl-float v6, v6, v7

    .line 775
    .line 776
    if-eqz v6, :cond_28

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    aget v5, v9, v20

    .line 781
    .line 782
    div-float/2addr v4, v5

    .line 783
    goto :goto_15

    .line 784
    :cond_28
    const/16 v19, 0x1

    .line 785
    .line 786
    aget v4, v9, v19

    .line 787
    .line 788
    div-float v4, v5, v4

    .line 789
    .line 790
    :goto_15
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_29
    const/4 v7, 0x0

    .line 794
    iput v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 795
    .line 796
    :goto_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    iput v4, v3, Llh3;->m:F

    .line 801
    .line 802
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    iput v4, v3, Llh3;->n:F

    .line 807
    .line 808
    goto/16 :goto_1d

    .line 809
    .line 810
    :cond_2a
    const/4 v6, 0x0

    .line 811
    iput-boolean v6, v3, Llh3;->k:Z

    .line 812
    .line 813
    iget-object v4, v10, Lxx2;->a:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v4, Landroid/view/VelocityTracker;

    .line 816
    .line 817
    if-eqz v4, :cond_2b

    .line 818
    .line 819
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 820
    .line 821
    .line 822
    :cond_2b
    iget-object v4, v10, Lxx2;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v4, Landroid/view/VelocityTracker;

    .line 825
    .line 826
    if-eqz v4, :cond_2c

    .line 827
    .line 828
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    move v12, v4

    .line 833
    goto :goto_17

    .line 834
    :cond_2c
    const/4 v12, 0x0

    .line 835
    :goto_17
    iget-object v4, v10, Lxx2;->a:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v4, Landroid/view/VelocityTracker;

    .line 838
    .line 839
    if-eqz v4, :cond_2d

    .line 840
    .line 841
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    move v10, v4

    .line 846
    goto :goto_18

    .line 847
    :cond_2d
    const/4 v10, 0x0

    .line 848
    :goto_18
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    iget v5, v3, Llh3;->d:I

    .line 853
    .line 854
    const/4 v4, -0x1

    .line 855
    if-eq v5, v4, :cond_2e

    .line 856
    .line 857
    iget-object v4, v3, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 858
    .line 859
    iget v7, v3, Llh3;->h:F

    .line 860
    .line 861
    iget v8, v3, Llh3;->g:F

    .line 862
    .line 863
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(IFFF[F)V

    .line 864
    .line 865
    .line 866
    const/16 v19, 0x1

    .line 867
    .line 868
    const/16 v20, 0x0

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_2e
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    int-to-float v4, v4

    .line 884
    iget v5, v3, Llh3;->j:F

    .line 885
    .line 886
    mul-float v5, v5, v4

    .line 887
    .line 888
    const/16 v19, 0x1

    .line 889
    .line 890
    aput v5, v9, v19

    .line 891
    .line 892
    iget v5, v3, Llh3;->i:F

    .line 893
    .line 894
    mul-float v4, v4, v5

    .line 895
    .line 896
    const/16 v20, 0x0

    .line 897
    .line 898
    aput v4, v9, v20

    .line 899
    .line 900
    :goto_19
    iget v4, v3, Llh3;->i:F

    .line 901
    .line 902
    aget v5, v9, v20

    .line 903
    .line 904
    aget v7, v9, v19

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    cmpl-float v4, v4, v16

    .line 909
    .line 910
    if-eqz v4, :cond_2f

    .line 911
    .line 912
    div-float/2addr v12, v5

    .line 913
    goto :goto_1a

    .line 914
    :cond_2f
    div-float v12, v10, v7

    .line 915
    .line 916
    :goto_1a
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-nez v4, :cond_30

    .line 921
    .line 922
    const/high16 v4, 0x40400000    # 3.0f

    .line 923
    .line 924
    div-float v4, v12, v4

    .line 925
    .line 926
    add-float/2addr v4, v6

    .line 927
    goto :goto_1b

    .line 928
    :cond_30
    move v4, v6

    .line 929
    :goto_1b
    sget-object v5, Ls62;->d:Ls62;

    .line 930
    .line 931
    const/16 v16, 0x0

    .line 932
    .line 933
    cmpl-float v7, v4, v16

    .line 934
    .line 935
    if-eqz v7, :cond_33

    .line 936
    .line 937
    cmpl-float v7, v4, v13

    .line 938
    .line 939
    if-eqz v7, :cond_33

    .line 940
    .line 941
    iget v3, v3, Llh3;->c:I

    .line 942
    .line 943
    const/4 v7, 0x3

    .line 944
    if-eq v3, v7, :cond_33

    .line 945
    .line 946
    float-to-double v7, v4

    .line 947
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 948
    .line 949
    cmpg-double v4, v7, v9

    .line 950
    .line 951
    if-gez v4, :cond_31

    .line 952
    .line 953
    const/4 v4, 0x0

    .line 954
    goto :goto_1c

    .line 955
    :cond_31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 956
    .line 957
    :goto_1c
    invoke-virtual {v11, v4, v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(FFI)V

    .line 958
    .line 959
    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    cmpl-float v3, v16, v6

    .line 963
    .line 964
    if-gez v3, :cond_32

    .line 965
    .line 966
    cmpg-float v3, v13, v6

    .line 967
    .line 968
    if-gtz v3, :cond_36

    .line 969
    .line 970
    :cond_32
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 971
    .line 972
    .line 973
    goto :goto_1d

    .line 974
    :cond_33
    const/16 v16, 0x0

    .line 975
    .line 976
    cmpl-float v3, v16, v4

    .line 977
    .line 978
    if-gez v3, :cond_34

    .line 979
    .line 980
    cmpg-float v3, v13, v4

    .line 981
    .line 982
    if-gtz v3, :cond_36

    .line 983
    .line 984
    :cond_34
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 985
    .line 986
    .line 987
    goto :goto_1d

    .line 988
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    iput v4, v3, Llh3;->m:F

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    iput v4, v3, Llh3;->n:F

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    iput-boolean v6, v3, Llh3;->k:Z

    .line 1002
    .line 1003
    :cond_36
    :goto_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    iput v3, v2, Lx62;->q:F

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    iput v3, v2, Lx62;->r:F

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    const/4 v5, 0x1

    .line 1020
    if-ne v1, v5, :cond_6

    .line 1021
    .line 1022
    iget-object v1, v2, Lx62;->o:Lxx2;

    .line 1023
    .line 1024
    if-eqz v1, :cond_6

    .line 1025
    .line 1026
    iget-object v3, v1, Lxx2;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v3, Landroid/view/VelocityTracker;

    .line 1029
    .line 1030
    if-eqz v3, :cond_37

    .line 1031
    .line 1032
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x0

    .line 1036
    iput-object v3, v1, Lxx2;->a:Ljava/lang/Object;

    .line 1037
    .line 1038
    goto :goto_1e

    .line 1039
    :cond_37
    const/4 v3, 0x0

    .line 1040
    :goto_1e
    iput-object v3, v2, Lx62;->o:Lxx2;

    .line 1041
    .line 1042
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 1043
    .line 1044
    const/4 v4, -0x1

    .line 1045
    if-eq v1, v4, :cond_6

    .line 1046
    .line 1047
    invoke-virtual {v2, v0, v1}, Lx62;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_e

    .line 1051
    .line 1052
    :goto_1f
    return v19

    .line 1053
    :cond_38
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    return v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final p(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 21
    .line 22
    cmpl-float v2, v1, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 31
    .line 32
    iget-object v3, v0, Lx62;->c:Lw62;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget v0, v3, Lw62;->h:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, v0, Lx62;->j:I

    .line 40
    .line 41
    :goto_1
    int-to-float v0, v0

    .line 42
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    div-float/2addr v0, v3

    .line 45
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 51
    .line 52
    invoke-virtual {p1}, Lx62;->d()Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 68
    .line 69
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 70
    .line 71
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final q(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpl-float v5, v1, v4

    .line 24
    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    cmpg-float v5, v1, v3

    .line 28
    .line 29
    if-gez v5, :cond_1

    .line 30
    .line 31
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 46
    .line 47
    cmpl-float v5, v5, v1

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/high16 v20, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 57
    .line 58
    sub-float/2addr v5, v1

    .line 59
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    instance-of v10, v5, Lm62;

    .line 70
    .line 71
    const v11, 0x3089705f    # 1.0E-9f

    .line 72
    .line 73
    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 77
    .line 78
    sub-long v12, v8, v12

    .line 79
    .line 80
    long-to-float v10, v12

    .line 81
    mul-float v10, v10, v1

    .line 82
    .line 83
    mul-float v10, v10, v11

    .line 84
    .line 85
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 86
    .line 87
    div-float/2addr v10, v12

    .line 88
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v10, 0x0

    .line 92
    :goto_1
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 93
    .line 94
    add-float/2addr v12, v10

    .line 95
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 96
    .line 97
    if-eqz v13, :cond_5

    .line 98
    .line 99
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 100
    .line 101
    :cond_5
    cmpl-float v13, v1, v4

    .line 102
    .line 103
    if-lez v13, :cond_6

    .line 104
    .line 105
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 106
    .line 107
    cmpl-float v14, v12, v14

    .line 108
    .line 109
    if-gez v14, :cond_7

    .line 110
    .line 111
    :cond_6
    cmpg-float v14, v1, v4

    .line 112
    .line 113
    if-gtz v14, :cond_8

    .line 114
    .line 115
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 116
    .line 117
    cmpg-float v14, v12, v14

    .line 118
    .line 119
    if-gtz v14, :cond_8

    .line 120
    .line 121
    :cond_7
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 122
    .line 123
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    const/4 v14, 0x0

    .line 128
    :goto_2
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 129
    .line 130
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 131
    .line 132
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 133
    .line 134
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 135
    .line 136
    .line 137
    if-eqz v5, :cond_e

    .line 138
    .line 139
    if-nez v14, :cond_e

    .line 140
    .line 141
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    .line 142
    .line 143
    if-eqz v14, :cond_b

    .line 144
    .line 145
    const p1, 0x3089705f    # 1.0E-9f

    .line 146
    .line 147
    .line 148
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 149
    .line 150
    sub-long v11, v8, v11

    .line 151
    .line 152
    long-to-float v10, v11

    .line 153
    mul-float v10, v10, p1

    .line 154
    .line 155
    invoke-interface {v5, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 160
    .line 161
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 162
    .line 163
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 164
    .line 165
    instance-of v9, v8, Lm62;

    .line 166
    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    check-cast v8, Lm62;

    .line 170
    .line 171
    invoke-virtual {v8}, Lm62;->a()F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 182
    .line 183
    mul-float v9, v9, v10

    .line 184
    .line 185
    cmpg-float v9, v9, v15

    .line 186
    .line 187
    if-gtz v9, :cond_9

    .line 188
    .line 189
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 190
    .line 191
    :cond_9
    cmpl-float v9, v8, v4

    .line 192
    .line 193
    if-lez v9, :cond_a

    .line 194
    .line 195
    cmpl-float v9, v5, v3

    .line 196
    .line 197
    if-ltz v9, :cond_a

    .line 198
    .line 199
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 200
    .line 201
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 202
    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    :cond_a
    cmpg-float v8, v8, v4

    .line 206
    .line 207
    if-gez v8, :cond_d

    .line 208
    .line 209
    cmpg-float v8, v5, v4

    .line 210
    .line 211
    if-gtz v8, :cond_d

    .line 212
    .line 213
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 214
    .line 215
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    invoke-interface {v5, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 224
    .line 225
    instance-of v9, v8, Lm62;

    .line 226
    .line 227
    if-eqz v9, :cond_c

    .line 228
    .line 229
    check-cast v8, Lm62;

    .line 230
    .line 231
    invoke-virtual {v8}, Lm62;->a()F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    add-float/2addr v12, v10

    .line 239
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    sub-float/2addr v8, v5

    .line 244
    mul-float v8, v8, v1

    .line 245
    .line 246
    div-float/2addr v8, v10

    .line 247
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 248
    .line 249
    :cond_d
    :goto_3
    move v12, v5

    .line 250
    :cond_e
    :goto_4
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    cmpl-float v5, v5, v15

    .line 257
    .line 258
    if-lez v5, :cond_f

    .line 259
    .line 260
    sget-object v5, Ls62;->c:Ls62;

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    if-lez v13, :cond_10

    .line 266
    .line 267
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 268
    .line 269
    cmpl-float v5, v12, v5

    .line 270
    .line 271
    if-gez v5, :cond_11

    .line 272
    .line 273
    :cond_10
    cmpg-float v5, v1, v4

    .line 274
    .line 275
    if-gtz v5, :cond_12

    .line 276
    .line 277
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 278
    .line 279
    cmpg-float v5, v12, v5

    .line 280
    .line 281
    if-gtz v5, :cond_12

    .line 282
    .line 283
    :cond_11
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 284
    .line 285
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 286
    .line 287
    :cond_12
    move v15, v12

    .line 288
    sget-object v5, Ls62;->d:Ls62;

    .line 289
    .line 290
    cmpl-float v8, v15, v3

    .line 291
    .line 292
    if-gez v8, :cond_13

    .line 293
    .line 294
    cmpg-float v9, v15, v4

    .line 295
    .line 296
    if-gtz v9, :cond_14

    .line 297
    .line 298
    :cond_13
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 299
    .line 300
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 301
    .line 302
    .line 303
    :cond_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v16

    .line 313
    iput v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    :goto_5
    if-ge v10, v9, :cond_16

    .line 317
    .line 318
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    move-object v14, v12

    .line 329
    check-cast v14, Ll62;

    .line 330
    .line 331
    if-eqz v14, :cond_15

    .line 332
    .line 333
    iget-boolean v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 334
    .line 335
    const/high16 v20, 0x3f800000    # 1.0f

    .line 336
    .line 337
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lxq1;

    .line 338
    .line 339
    move-object/from16 v18, v3

    .line 340
    .line 341
    move-object/from16 v19, v11

    .line 342
    .line 343
    invoke-virtual/range {v14 .. v19}, Ll62;->c(FJLxq1;Landroid/view/View;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    or-int/2addr v3, v12

    .line 348
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_15
    const/high16 v20, 0x3f800000    # 1.0f

    .line 352
    .line 353
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 354
    .line 355
    const/high16 v3, 0x3f800000    # 1.0f

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_16
    const/high16 v20, 0x3f800000    # 1.0f

    .line 359
    .line 360
    if-lez v13, :cond_17

    .line 361
    .line 362
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 363
    .line 364
    cmpl-float v3, v15, v3

    .line 365
    .line 366
    if-gez v3, :cond_18

    .line 367
    .line 368
    :cond_17
    cmpg-float v3, v1, v4

    .line 369
    .line 370
    if-gtz v3, :cond_19

    .line 371
    .line 372
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 373
    .line 374
    cmpg-float v3, v15, v3

    .line 375
    .line 376
    if-gtz v3, :cond_19

    .line 377
    .line 378
    :cond_18
    const/4 v3, 0x1

    .line 379
    goto :goto_7

    .line 380
    :cond_19
    const/4 v3, 0x0

    .line 381
    :goto_7
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 382
    .line 383
    if-nez v9, :cond_1a

    .line 384
    .line 385
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 386
    .line 387
    if-nez v9, :cond_1a

    .line 388
    .line 389
    if-eqz v3, :cond_1a

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 392
    .line 393
    .line 394
    :cond_1a
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 395
    .line 396
    if-eqz v9, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 399
    .line 400
    .line 401
    :cond_1b
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 402
    .line 403
    xor-int/2addr v3, v6

    .line 404
    or-int/2addr v3, v9

    .line 405
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 406
    .line 407
    cmpg-float v3, v15, v4

    .line 408
    .line 409
    if-gtz v3, :cond_1c

    .line 410
    .line 411
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 412
    .line 413
    if-eq v3, v2, :cond_1c

    .line 414
    .line 415
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 416
    .line 417
    if-eq v2, v3, :cond_1c

    .line 418
    .line 419
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 420
    .line 421
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/d;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x1

    .line 434
    :cond_1c
    float-to-double v2, v15

    .line 435
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 436
    .line 437
    cmpl-double v11, v2, v9

    .line 438
    .line 439
    if-ltz v11, :cond_1d

    .line 440
    .line 441
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 442
    .line 443
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 444
    .line 445
    if-eq v2, v3, :cond_1d

    .line 446
    .line 447
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 448
    .line 449
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/d;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 459
    .line 460
    .line 461
    const/4 v7, 0x1

    .line 462
    :cond_1d
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 463
    .line 464
    if-nez v2, :cond_21

    .line 465
    .line 466
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 467
    .line 468
    if-eqz v2, :cond_1e

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_1e
    if-lez v13, :cond_1f

    .line 472
    .line 473
    if-eqz v8, :cond_20

    .line 474
    .line 475
    :cond_1f
    cmpg-float v2, v1, v4

    .line 476
    .line 477
    if-gez v2, :cond_22

    .line 478
    .line 479
    cmpl-float v2, v15, v4

    .line 480
    .line 481
    if-nez v2, :cond_22

    .line 482
    .line 483
    :cond_20
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_21
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 488
    .line 489
    .line 490
    :cond_22
    :goto_9
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    .line 491
    .line 492
    if-nez v2, :cond_23

    .line 493
    .line 494
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 495
    .line 496
    if-eqz v2, :cond_23

    .line 497
    .line 498
    if-lez v13, :cond_23

    .line 499
    .line 500
    if-eqz v8, :cond_24

    .line 501
    .line 502
    :cond_23
    cmpg-float v1, v1, v4

    .line 503
    .line 504
    if-gez v1, :cond_25

    .line 505
    .line 506
    cmpl-float v1, v15, v4

    .line 507
    .line 508
    if-nez v1, :cond_25

    .line 509
    .line 510
    :cond_24
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    .line 511
    .line 512
    .line 513
    :cond_25
    :goto_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 514
    .line 515
    cmpl-float v2, v1, v20

    .line 516
    .line 517
    if-ltz v2, :cond_27

    .line 518
    .line 519
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 520
    .line 521
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 522
    .line 523
    if-eq v1, v2, :cond_26

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_26
    move v6, v7

    .line 527
    :goto_b
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 528
    .line 529
    :goto_c
    move v7, v6

    .line 530
    goto :goto_e

    .line 531
    :cond_27
    cmpg-float v1, v1, v4

    .line 532
    .line 533
    if-gtz v1, :cond_29

    .line 534
    .line 535
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 536
    .line 537
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 538
    .line 539
    if-eq v1, v2, :cond_28

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_28
    move v6, v7

    .line 543
    :goto_d
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_29
    :goto_e
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Z

    .line 547
    .line 548
    or-int/2addr v1, v7

    .line 549
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Z

    .line 550
    .line 551
    if-eqz v7, :cond_2a

    .line 552
    .line 553
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    .line 554
    .line 555
    if-nez v1, :cond_2a

    .line 556
    .line 557
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 558
    .line 559
    .line 560
    :cond_2a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 561
    .line 562
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 563
    .line 564
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lr62;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 60
    .line 61
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 62
    .line 63
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lr62;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lx62;->c:Lw62;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lw62;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, -0x1

    .line 45
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-eq v3, v1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ls62;->c:Ls62;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx62;->d()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v0

    .line 9
    .line 10
    if-lez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string v3, "MotionLayout"

    .line 13
    .line 14
    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lq62;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 37
    .line 38
    iput p1, v0, Lq62;->a:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sget-object v3, Ls62;->d:Ls62;

    .line 42
    .line 43
    if-gtz v2, :cond_4

    .line 44
    .line 45
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 46
    .line 47
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 48
    .line 49
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 50
    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    cmpl-float v1, p1, v0

    .line 60
    .line 61
    if-ltz v1, :cond_5

    .line 62
    .line 63
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 64
    .line 65
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 66
    .line 67
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 68
    .line 69
    cmpl-float v0, v1, v0

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v0, -0x1

    .line 78
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 79
    .line 80
    sget-object v0, Ls62;->c:Ls62;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 92
    .line 93
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 94
    .line 95
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 96
    .line 97
    const-wide/16 v1, -0x1

    .line 98
    .line 99
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 100
    .line 101
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:J

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 105
    .line 106
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public setScene(Lx62;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Lx62;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Lx62;->c:Lw62;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lw62;->l:Llh3;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Llh3;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setState(Ls62;)V
    .locals 4

    .line 1
    sget-object v0, Ls62;->d:Ls62;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Ls62;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Ls62;

    .line 14
    .line 15
    sget-object v2, Ls62;->c:Ls62;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r()V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, v0, Lx62;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw62;

    .line 4
    iget v2, v1, Lw62;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget p1, v1, Lw62;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 7
    iget p1, v1, Lw62;->c:I

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    if-nez p1, :cond_2

    .line 11
    new-instance p1, Lq62;

    invoke-direct {p1, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 12
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 13
    iput v0, p1, Lq62;->c:I

    .line 14
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 15
    iput v0, p1, Lq62;->d:I

    return-void

    .line 16
    :cond_3
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    .line 17
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne p1, v0, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 18
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 19
    iput-object v1, v0, Lx62;->c:Lw62;

    .line 20
    iget-object v1, v1, Lw62;->l:Llh3;

    if-eqz v1, :cond_6

    .line 21
    iget-boolean v0, v0, Lx62;->p:Z

    invoke-virtual {v1, v0}, Llh3;->b(Z)V

    .line 22
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    invoke-virtual {v0, v1}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v1, v3}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v1

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    invoke-virtual {v3, v0, v1}, Lp62;->d(Landroidx/constraintlayout/widget/d;Landroidx/constraintlayout/widget/d;)V

    .line 23
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move v0, p1

    :goto_2
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-static {}, Lbf0;->C()Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    return-void

    .line 28
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_9
    return-void
.end method

.method public setTransition(Lw62;)V
    .locals 3

    .line 29
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 30
    iput-object p1, v0, Lx62;->c:Lw62;

    if-eqz p1, :cond_0

    .line 31
    iget-object v1, p1, Lw62;->l:Llh3;

    if-eqz v1, :cond_0

    .line 32
    iget-boolean v0, v0, Lx62;->p:Z

    invoke-virtual {v1, v0}, Llh3;->b(Z)V

    .line 33
    :cond_0
    sget-object v0, Ls62;->b:Ls62;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 35
    iget-object v1, v1, Lx62;->c:Lw62;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    .line 36
    :cond_1
    iget v1, v1, Lw62;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 38
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 39
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 41
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 43
    :goto_1
    iget p1, p1, Lw62;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:J

    .line 45
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    invoke-virtual {p1}, Lx62;->g()I

    move-result p1

    .line 46
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 47
    iget-object v1, v0, Lx62;->c:Lw62;

    if-nez v1, :cond_4

    goto :goto_3

    .line 48
    :cond_4
    iget v2, v1, Lw62;->c:I

    .line 49
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne v2, v1, :cond_5

    return-void

    .line 50
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 51
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 52
    invoke-virtual {v0, p1, v2}, Lx62;->k(II)V

    .line 53
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    invoke-virtual {p1, v0}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v0, v1}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    invoke-virtual {v1, p1, v0}, Lp62;->d(Landroidx/constraintlayout/widget/d;Landroidx/constraintlayout/widget/d;)V

    .line 54
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 55
    iput p1, v1, Lp62;->e:I

    .line 56
    iput v0, v1, Lp62;->f:I

    .line 57
    invoke-virtual {v1}, Lp62;->e()V

    .line 58
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MotionLayout"

    .line 6
    .line 7
    const-string v0, "MotionScene not defined"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lx62;->c:Lw62;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput p1, v1, Lw62;->h:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, v0, Lx62;->j:I

    .line 21
    .line 22
    return-void
.end method

.method public setTransitionListener(Lr62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq62;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "motion.progress"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lq62;->a:F

    .line 24
    .line 25
    const-string v1, "motion.velocity"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lq62;->b:F

    .line 32
    .line 33
    const-string v1, "motion.StartState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lq62;->c:I

    .line 40
    .line 41
    const-string v1, "motion.EndState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lq62;->d:I

    .line 48
    .line 49
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 56
    .line 57
    invoke-virtual {p1}, Lq62;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final t(IFFF[F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ll62;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p2, p3, p4, p5}, Ll62;->b(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-static {p1, p2}, Lwi0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p3, "WARNING could not find view id "

    .line 46
    .line 47
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "MotionLayout"

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    add-float/2addr v5, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-float v6, v6

    .line 31
    add-float/2addr v6, p2

    .line 32
    invoke-virtual {p0, v5, v6, v4, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    add-float/2addr v0, p1

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    add-float/2addr v2, p2

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    add-float/2addr p1, v3

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    add-float/2addr p2, v3

    .line 66
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {v3, v0, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    :goto_1
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_3
    return v1
.end method

.method public final v(Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "MotionLayout"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lmp2;->k:[I

    .line 16
    .line 17
    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    :goto_0
    if-ge v6, v4, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x2

    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    new-instance v9, Lx62;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-direct {v9, v10, p0, v8}, Lx62;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 48
    .line 49
    .line 50
    iput-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    if-ne v8, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v10, 0x4

    .line 63
    if-ne v8, v10, :cond_2

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual {p1, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 71
    .line 72
    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-nez v8, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v10, 0x5

    .line 83
    if-ne v8, v10, :cond_5

    .line 84
    .line 85
    iget v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 86
    .line 87
    if-nez v10, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v9, 0x0

    .line 97
    :goto_1
    iput v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v9, 0x3

    .line 101
    if-ne v8, v9, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 108
    .line 109
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 116
    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    const-string p1, "WARNING NO app:layoutDescription tag"

    .line 120
    .line 121
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_8
    if-nez v7, :cond_9

    .line 125
    .line 126
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 127
    .line 128
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 129
    .line 130
    if-eqz p1, :cond_1b

    .line 131
    .line 132
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 137
    .line 138
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_a
    invoke-virtual {p1}, Lx62;->g()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 148
    .line 149
    invoke-virtual {v4}, Lx62;->g()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v4, v5}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5, p1}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const/4 v6, 0x0

    .line 170
    :goto_3
    const-string v7, "CHECK: "

    .line 171
    .line 172
    if-ge v6, v5, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-ne v9, v2, :cond_b

    .line 183
    .line 184
    const-string v10, " ALL VIEWS SHOULD HAVE ID\'s "

    .line 185
    .line 186
    invoke-static {v7, p1, v10}, Lb93;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v11, " does not!"

    .line 202
    .line 203
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v1, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    :cond_b
    iget-object v10, v4, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_c

    .line 224
    .line 225
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Landroidx/constraintlayout/widget/c;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    move-object v9, v0

    .line 237
    :goto_4
    if-nez v9, :cond_d

    .line 238
    .line 239
    const-string v9, " NO CONSTRAINTS for "

    .line 240
    .line 241
    invoke-static {v7, p1, v9}, Lb93;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v8}, Lbf0;->E(Landroid/view/View;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_e
    iget-object v0, v4, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-array v5, v3, [Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-interface {v0, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, [Ljava/lang/Integer;

    .line 275
    .line 276
    array-length v5, v0

    .line 277
    new-array v6, v5, [I

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    :goto_5
    if-ge v8, v5, :cond_f

    .line 281
    .line 282
    aget-object v9, v0, v8

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    aput v9, v6, v8

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    :goto_6
    if-ge v3, v5, :cond_13

    .line 294
    .line 295
    aget v0, v6, v3

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8, v0}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    aget v9, v6, v3

    .line 306
    .line 307
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-nez v9, :cond_10

    .line 312
    .line 313
    new-instance v9, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v10, " NO View matches id "

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    :cond_10
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    iget-object v9, v9, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 341
    .line 342
    iget v9, v9, Ly90;->d:I

    .line 343
    .line 344
    const-string v10, ") no LAYOUT_HEIGHT"

    .line 345
    .line 346
    const-string v11, "("

    .line 347
    .line 348
    if-ne v9, v2, :cond_11

    .line 349
    .line 350
    new-instance v9, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    :cond_11
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 379
    .line 380
    iget v0, v0, Ly90;->c:I

    .line 381
    .line 382
    if-ne v0, v2, :cond_12

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 412
    .line 413
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v0, Landroid/util/SparseIntArray;

    .line 417
    .line 418
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 422
    .line 423
    iget-object v3, v3, Lx62;->d:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_1b

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lw62;

    .line 440
    .line 441
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 442
    .line 443
    iget-object v5, v5, Lx62;->c:Lw62;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget v6, v4, Lw62;->d:I

    .line 450
    .line 451
    if-ne v6, v2, :cond_15

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_15
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget v7, v4, Lw62;->d:I

    .line 459
    .line 460
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    :goto_8
    iget v6, v4, Lw62;->c:I

    .line 464
    .line 465
    if-ne v6, v2, :cond_16

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_16
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget v6, v4, Lw62;->c:I

    .line 473
    .line 474
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    :goto_9
    iget v5, v4, Lw62;->d:I

    .line 478
    .line 479
    iget v6, v4, Lw62;->c:I

    .line 480
    .line 481
    if-ne v5, v6, :cond_17

    .line 482
    .line 483
    const-string v5, "CHECK: start and end constraint set should not be the same!"

    .line 484
    .line 485
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    :cond_17
    iget v5, v4, Lw62;->d:I

    .line 489
    .line 490
    iget v4, v4, Lw62;->c:I

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v6, v5}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-static {v7, v4}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {p1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    const-string v9, "->"

    .line 513
    .line 514
    if-ne v8, v4, :cond_18

    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v10, "CHECK: two transitions with the same start and end "

    .line 519
    .line 520
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    :cond_18
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-ne v8, v5, :cond_19

    .line 544
    .line 545
    new-instance v8, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v10, "CHECK: you can\'t have reverse transitions"

    .line 548
    .line 549
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    :cond_19
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 572
    .line 573
    .line 574
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 575
    .line 576
    invoke-virtual {v7, v5}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    if-nez v5, :cond_1a

    .line 581
    .line 582
    new-instance v5, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v7, " no such constraintSetStart "

    .line 585
    .line 586
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    :cond_1a
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 600
    .line 601
    invoke-virtual {v5, v4}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-nez v4, :cond_14

    .line 606
    .line 607
    new-instance v4, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v5, " no such constraintSetEnd "

    .line 610
    .line 611
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :cond_1b
    :goto_a
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 627
    .line 628
    if-ne p1, v2, :cond_1d

    .line 629
    .line 630
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 631
    .line 632
    if-eqz p1, :cond_1d

    .line 633
    .line 634
    invoke-virtual {p1}, Lx62;->g()I

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 639
    .line 640
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 641
    .line 642
    invoke-virtual {p1}, Lx62;->g()I

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 647
    .line 648
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 649
    .line 650
    iget-object p1, p1, Lx62;->c:Lw62;

    .line 651
    .line 652
    if-nez p1, :cond_1c

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_1c
    iget v2, p1, Lw62;->c:I

    .line 656
    .line 657
    :goto_b
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 658
    .line 659
    :cond_1d
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lx62;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 25
    .line 26
    iget-object v3, v2, Lx62;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, v2, Lx62;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lw62;

    .line 45
    .line 46
    iget-object v6, v5, Lw62;->m:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    iget-object v5, v5, Lw62;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lv62;

    .line 71
    .line 72
    invoke-virtual {v6, p0}, Lv62;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lw62;

    .line 91
    .line 92
    iget-object v6, v5, Lw62;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-lez v6, :cond_4

    .line 99
    .line 100
    iget-object v5, v5, Lw62;->m:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lv62;

    .line 117
    .line 118
    invoke-virtual {v6, p0}, Lv62;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lw62;

    .line 137
    .line 138
    iget-object v5, v4, Lw62;->m:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lez v5, :cond_6

    .line 145
    .line 146
    iget-object v5, v4, Lw62;->m:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lv62;

    .line 163
    .line 164
    invoke-virtual {v6, p0, v0, v4}, Lv62;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILw62;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lw62;

    .line 183
    .line 184
    iget-object v4, v3, Lw62;->m:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-lez v4, :cond_8

    .line 191
    .line 192
    iget-object v4, v3, Lw62;->m:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lv62;

    .line 209
    .line 210
    invoke-virtual {v5, p0, v0, v3}, Lv62;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILw62;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 215
    .line 216
    invoke-virtual {v0}, Lx62;->l()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 223
    .line 224
    iget-object v0, v0, Lx62;->c:Lw62;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    iget-object v0, v0, Lw62;->l:Llh3;

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-object v2, v0, Llh3;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 233
    .line 234
    iget v3, v0, Llh3;->d:I

    .line 235
    .line 236
    if-eq v3, v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "cannot find TouchAnchorId @id/"

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v0, v0, Llh3;->d:I

    .line 256
    .line 257
    invoke-static {v2, v0}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v2, "TouchResponse"

    .line 269
    .line 270
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const/4 v1, 0x0

    .line 275
    :cond_b
    :goto_4
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 280
    .line 281
    new-instance v0, Luq;

    .line 282
    .line 283
    const/4 v2, 0x2

    .line 284
    invoke-direct {v0, v2}, Luq;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lz92;

    .line 291
    .line 292
    const/16 v2, 0xa

    .line 293
    .line 294
    invoke-direct {v0, v2}, Lz92;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(La92;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_5
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Lr62;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lr62;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp62;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(FF)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lq62;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lq62;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Lq62;

    .line 19
    .line 20
    iput p1, v0, Lq62;->a:F

    .line 21
    .line 22
    iput p2, v0, Lq62;->b:F

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ls62;->c:Ls62;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 31
    .line 32
    .line 33
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 34
    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
