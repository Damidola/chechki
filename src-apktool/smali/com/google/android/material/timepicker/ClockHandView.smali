.class Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:I

.field public final b:Landroid/animation/TimeInterpolator;

.field public final c:Landroid/animation/ValueAnimator;

.field public d:Z

.field public e:F

.field public f:F

.field public g:Z

.field public final h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:I

.field public final l:F

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field public final o:I

.field public p:F

.field public q:Z

.field public r:Lcom/google/android/material/timepicker/g;

.field public s:D

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0402e5

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->c:Landroid/animation/ValueAnimator;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Landroid/graphics/RectF;

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->u:I

    .line 8
    sget-object v2, Lhp2;->n:[I

    const v3, 0x7f150474

    .line 9
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const p3, 0x7f040319

    const/16 v2, 0xc8

    .line 10
    invoke-static {p1, p3, v2}, Ls04;->S(Landroid/content/Context;II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:I

    const p3, 0x7f040329

    .line 11
    sget-object v2, Lvf;->b:Lpu0;

    .line 12
    invoke-static {p1, p3, v2}, Ls04;->T(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/timepicker/ClockHandView;->b:Landroid/animation/TimeInterpolator;

    const/4 p3, 0x0

    .line 13
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    const/4 v2, 0x2

    .line 14
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070306

    .line 16
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->o:I

    const v4, 0x7f070304

    .line 17
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:F

    .line 18
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, p3}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    .line 23
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 24
    invoke-static {p0, v2}, Lgp3;->s(Landroid/view/View;I)V

    .line 25
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr p1, v0

    .line 15
    float-to-double v2, p1

    .line 16
    int-to-float p1, v1

    .line 17
    sub-float/2addr p2, p1

    .line 18
    float-to-double p1, p2

    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-int p1, p1

    .line 28
    add-int/lit8 p2, p1, 0x5a

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    add-int/lit16 p1, p1, 0x1c2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_0
    return p2
.end method

.method public final b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    const v0, 0x3f28f5c3    # 0.66f

    .line 8
    .line 9
    .line 10
    mul-float p1, p1, v0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    .line 18
    .line 19
    return p1
.end method

.method public final c(FZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/google/android/material/timepicker/ClockHandView;->d(FZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget p2, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:F

    .line 16
    .line 17
    sub-float v2, p2, p1

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x43340000    # 180.0f

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-lez v2, :cond_3

    .line 28
    .line 29
    const/high16 v2, 0x43b40000    # 360.0f

    .line 30
    .line 31
    cmpl-float v4, p2, v3

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    cmpg-float v4, p1, v3

    .line 36
    .line 37
    if-gez v4, :cond_2

    .line 38
    .line 39
    add-float/2addr p1, v2

    .line 40
    :cond_2
    cmpg-float v4, p2, v3

    .line 41
    .line 42
    if-gez v4, :cond_3

    .line 43
    .line 44
    cmpl-float v3, p1, v3

    .line 45
    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    add-float/2addr p2, v2

    .line 49
    :cond_3
    new-instance v2, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/4 v2, 0x2

    .line 79
    new-array v2, v2, [F

    .line 80
    .line 81
    aput p1, v2, v1

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    aput p2, v2, p1

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:I

    .line 90
    .line 91
    int-to-long p1, p1

    .line 92
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->b:Landroid/animation/TimeInterpolator;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/google/android/material/timepicker/c;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/google/android/material/timepicker/c;-><init>(Lcom/google/android/material/timepicker/ClockHandView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lc60;

    .line 109
    .line 110
    invoke-direct {p1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final d(FZ)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:F

    .line 5
    .line 6
    const/high16 v0, 0x42b40000    # 90.0f

    .line 7
    .line 8
    sub-float v0, p1, v0

    .line 9
    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->u:I

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/google/android/material/timepicker/ClockHandView;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v1, v1

    .line 36
    int-to-float v2, v2

    .line 37
    iget-wide v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-float v3, v3

    .line 44
    mul-float v3, v3, v2

    .line 45
    .line 46
    add-float/2addr v3, v1

    .line 47
    int-to-float v0, v0

    .line 48
    iget-wide v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-float v1, v4

    .line 55
    mul-float v2, v2, v1

    .line 56
    .line 57
    add-float/2addr v2, v0

    .line 58
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    sub-float v1, v3, v0

    .line 62
    .line 63
    sub-float v4, v2, v0

    .line 64
    .line 65
    add-float/2addr v3, v0

    .line 66
    add-float/2addr v2, v0

    .line 67
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ld60;

    .line 89
    .line 90
    invoke-interface {v1, p1, p2}, Ld60;->a(FZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->u:I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/material/timepicker/ClockHandView;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v4, v1

    .line 23
    int-to-float v3, v2

    .line 24
    iget-wide v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    double-to-float v5, v5

    .line 31
    mul-float v5, v5, v3

    .line 32
    .line 33
    add-float/2addr v5, v4

    .line 34
    move v6, v5

    .line 35
    int-to-float v5, v0

    .line 36
    iget-wide v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 37
    .line 38
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    double-to-float v7, v7

    .line 43
    mul-float v3, v3, v7

    .line 44
    .line 45
    add-float/2addr v3, v5

    .line 46
    const/4 v7, 0x0

    .line 47
    iget-object v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    .line 51
    .line 52
    iget v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:I

    .line 53
    .line 54
    int-to-float v9, v7

    .line 55
    invoke-virtual {p1, v6, v3, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-wide v9, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    iget-wide v11, p0, Lcom/google/android/material/timepicker/ClockHandView;->s:D

    .line 65
    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    sub-int/2addr v2, v7

    .line 71
    int-to-float v2, v2

    .line 72
    float-to-double v2, v2

    .line 73
    mul-double v11, v11, v2

    .line 74
    .line 75
    double-to-int v6, v11

    .line 76
    add-int/2addr v1, v6

    .line 77
    int-to-float v6, v1

    .line 78
    mul-double v2, v2, v9

    .line 79
    .line 80
    double-to-int v1, v2

    .line 81
    add-int/2addr v0, v1

    .line 82
    int-to-float v7, v0

    .line 83
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->o:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    .line 88
    .line 89
    move-object v3, p1

    .line 90
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:F

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5, p1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/google/android/material/timepicker/ClockHandView;->c:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p2, p1, Lcom/google/android/material/timepicker/ClockHandView;->p:F

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    if-eq v0, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v6, 0x0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    iget v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:F

    .line 29
    .line 30
    sub-float v6, v1, v6

    .line 31
    .line 32
    float-to-int v6, v6

    .line 33
    iget v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->f:F

    .line 34
    .line 35
    sub-float v7, p1, v7

    .line 36
    .line 37
    float-to-int v7, v7

    .line 38
    mul-int v6, v6, v6

    .line 39
    .line 40
    mul-int v7, v7, v7

    .line 41
    .line 42
    add-int/2addr v7, v6

    .line 43
    iget v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    .line 44
    .line 45
    if-le v7, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    iput-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Z

    .line 51
    .line 52
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:Z

    .line 53
    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_2
    iget-boolean v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:Z

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    div-int/2addr v7, v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    div-int/2addr v8, v5

    .line 73
    int-to-float v7, v7

    .line 74
    int-to-float v8, v8

    .line 75
    invoke-static {v7, v8, v1, p1}, Ln70;->v(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {p0, v5}, Lcom/google/android/material/timepicker/ClockHandView;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9, v2}, Lvw2;->i(Landroid/content/Context;I)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    int-to-float v8, v8

    .line 92
    add-float/2addr v8, v9

    .line 93
    cmpg-float v7, v7, v8

    .line 94
    .line 95
    if-gtz v7, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v5, 0x1

    .line 99
    :goto_3
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->u:I

    .line 100
    .line 101
    :cond_4
    const/4 v5, 0x0

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iput v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:F

    .line 104
    .line 105
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->f:F

    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Z

    .line 108
    .line 109
    iput-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:Z

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_0

    .line 114
    :goto_4
    iget-boolean v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:Z

    .line 115
    .line 116
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget v9, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:F

    .line 121
    .line 122
    int-to-float v8, v8

    .line 123
    cmpl-float v9, v9, v8

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    const/4 v9, 0x0

    .line 130
    :goto_5
    if-eqz v5, :cond_7

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    :goto_6
    const/4 v5, 0x1

    .line 135
    goto :goto_9

    .line 136
    :cond_7
    if-nez v9, :cond_9

    .line 137
    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    const/4 v5, 0x0

    .line 142
    goto :goto_9

    .line 143
    :cond_9
    :goto_7
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:Z

    .line 146
    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_a
    const/4 v5, 0x0

    .line 152
    :goto_8
    invoke-virtual {p0, v8, v5}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_9
    or-int/2addr v5, v7

    .line 157
    iput-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:Z

    .line 158
    .line 159
    if-eqz v5, :cond_f

    .line 160
    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->r:Lcom/google/android/material/timepicker/g;

    .line 164
    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    iget-object v5, v0, Lcom/google/android/material/timepicker/g;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 168
    .line 169
    iget-object v6, v0, Lcom/google/android/material/timepicker/g;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 170
    .line 171
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    int-to-float p1, p1

    .line 176
    iget-boolean v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Z

    .line 177
    .line 178
    iput-boolean v3, v0, Lcom/google/android/material/timepicker/g;->e:Z

    .line 179
    .line 180
    iget v7, v5, Lcom/google/android/material/timepicker/TimeModel;->e:I

    .line 181
    .line 182
    iget v8, v5, Lcom/google/android/material/timepicker/TimeModel;->d:I

    .line 183
    .line 184
    iget v9, v5, Lcom/google/android/material/timepicker/TimeModel;->f:I

    .line 185
    .line 186
    const/16 v10, 0xa

    .line 187
    .line 188
    if-ne v9, v10, :cond_c

    .line 189
    .line 190
    iget p1, v0, Lcom/google/android/material/timepicker/g;->d:F

    .line 191
    .line 192
    iget-object v1, v6, Lcom/google/android/material/timepicker/TimePickerView;->u:Lcom/google/android/material/timepicker/ClockHandView;

    .line 193
    .line 194
    invoke-virtual {v1, p1, v4}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 202
    .line 203
    invoke-static {p1, v1}, Lri1;->B(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_b
    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/timepicker/g;->d(IZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_c
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    add-int/lit8 p1, p1, 0xf

    .line 229
    .line 230
    div-int/lit8 p1, p1, 0x1e

    .line 231
    .line 232
    mul-int/lit8 p1, p1, 0x5

    .line 233
    .line 234
    rem-int/lit8 p1, p1, 0x3c

    .line 235
    .line 236
    iput p1, v5, Lcom/google/android/material/timepicker/TimeModel;->e:I

    .line 237
    .line 238
    mul-int/lit8 p1, p1, 0x6

    .line 239
    .line 240
    int-to-float p1, p1

    .line 241
    iput p1, v0, Lcom/google/android/material/timepicker/g;->c:F

    .line 242
    .line 243
    :cond_d
    iget p1, v0, Lcom/google/android/material/timepicker/g;->c:F

    .line 244
    .line 245
    iget-object v2, v6, Lcom/google/android/material/timepicker/TimePickerView;->u:Lcom/google/android/material/timepicker/ClockHandView;

    .line 246
    .line 247
    invoke-virtual {v2, p1, v1}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 248
    .line 249
    .line 250
    :goto_a
    iput-boolean v4, v0, Lcom/google/android/material/timepicker/g;->e:Z

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/g;->e()V

    .line 253
    .line 254
    .line 255
    iget p1, v5, Lcom/google/android/material/timepicker/TimeModel;->e:I

    .line 256
    .line 257
    if-ne p1, v7, :cond_e

    .line 258
    .line 259
    iget p1, v5, Lcom/google/android/material/timepicker/TimeModel;->d:I

    .line 260
    .line 261
    if-eq p1, v8, :cond_f

    .line 262
    .line 263
    :cond_e
    const/4 p1, 0x4

    .line 264
    invoke-virtual {v6, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 265
    .line 266
    .line 267
    :cond_f
    return v3
.end method
