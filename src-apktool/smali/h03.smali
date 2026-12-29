.class public final Lh03;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj03;


# direct methods
.method public constructor <init>(Lj03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh03;->a:Lj03;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh03;->a:Lj03;

    .line 3
    .line 4
    iput-boolean v0, v1, Lj03;->o:Z

    .line 5
    .line 6
    iget-object v0, v1, Lj03;->t:Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    float-to-int v2, v2

    .line 13
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    sget-object p1, Li03;->a:Li03;

    .line 23
    .line 24
    iput-object p1, v1, Lj03;->i:Li03;

    .line 25
    .line 26
    iget-object p1, v1, Lj03;->c:Lhf4;

    .line 27
    .line 28
    iget v0, v1, Lj03;->l:F

    .line 29
    .line 30
    sget-object v1, Lg03;->a:Lg03;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lhf4;->F(FLg03;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lh03;->a:Lj03;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lj03;->a(Lj03;F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v1, Lj03;->o:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lj03;->n:Lk22;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lk22;->i()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float v0, v0, v2

    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpl-float v0, v0, v2

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lh03;->a(Landroid/view/ScaleGestureDetector;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, v1, Lj03;->l:F

    .line 55
    .line 56
    iput v0, v1, Lj03;->m:F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v2, v1, Lj03;->t:Landroid/graphics/Point;

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1, v0}, Lj03;->b(Landroid/graphics/Point;FLjava/lang/Float;)V

    .line 62
    .line 63
    .line 64
    iget p1, v1, Lj03;->m:F

    .line 65
    .line 66
    iget v0, v1, Lj03;->l:F

    .line 67
    .line 68
    cmpl-float v2, v0, p1

    .line 69
    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    sget-object p1, Lg03;->d:Lg03;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    cmpg-float p1, v0, p1

    .line 76
    .line 77
    if-gez p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Lg03;->e:Lg03;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object p1, Lg03;->c:Lg03;

    .line 83
    .line 84
    :goto_0
    iput-object p1, v1, Lj03;->j:Lg03;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lh03;->a:Lj03;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lj03;->a(Lj03;F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lj03;->i:Li03;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lj03;->l:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh03;->a(Landroid/view/ScaleGestureDetector;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lh03;->a:Lj03;

    .line 10
    .line 11
    iget-object v0, p1, Lj03;->j:Lg03;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p1, Lj03;->o:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lj03;->c:Lhf4;

    .line 20
    .line 21
    iget v2, p1, Lj03;->l:F

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lhf4;->F(FLg03;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lg03;->c:Lg03;

    .line 27
    .line 28
    iput-object v0, p1, Lj03;->j:Lg03;

    .line 29
    .line 30
    return-void
.end method
