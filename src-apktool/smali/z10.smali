.class public final Lz10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lc20;

.field public final synthetic g:Lb20;

.field public final synthetic h:Landroidx/transition/ChangeTransform;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Lc20;Lb20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz10;->h:Landroidx/transition/ChangeTransform;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz10;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz10;->d:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iput-object p4, p0, Lz10;->e:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lz10;->f:Lc20;

    .line 10
    .line 11
    iput-object p6, p0, Lz10;->g:Lb20;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lz10;->b:Landroid/graphics/Matrix;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz10;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-boolean p1, p0, Lz10;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lz10;->f:Lc20;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lz10;->e:Landroid/view/View;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lz10;->c:Z

    .line 11
    .line 12
    const v3, 0x7f0a0446

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lz10;->h:Landroidx/transition/ChangeTransform;

    .line 18
    .line 19
    iget-boolean p1, p1, Landroidx/transition/ChangeTransform;->y:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lz10;->b:Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-object v4, p0, Lz10;->d:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p1, v0, Lc20;->a:F

    .line 34
    .line 35
    iget v3, v0, Lc20;->b:F

    .line 36
    .line 37
    iget v4, v0, Lc20;->c:F

    .line 38
    .line 39
    iget v5, v0, Lc20;->d:F

    .line 40
    .line 41
    iget v6, v0, Lc20;->e:F

    .line 42
    .line 43
    iget v7, v0, Lc20;->f:F

    .line 44
    .line 45
    iget v8, v0, Lc20;->g:F

    .line 46
    .line 47
    iget v9, v0, Lc20;->h:F

    .line 48
    .line 49
    sget-object v10, Landroidx/transition/ChangeTransform;->B:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-static {v2, v4}, Lmp3;->w(Landroid/view/View;F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v7}, Landroid/view/View;->setRotationX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v8}, Landroid/view/View;->setRotationY(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v9}, Landroid/view/View;->setRotation(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0a032e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    sget-object p1, Lmr3;->a:Lpr3;

    .line 88
    .line 89
    invoke-virtual {p1, v2, v1}, Lpr3;->t(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 90
    .line 91
    .line 92
    iget p1, v0, Lc20;->a:F

    .line 93
    .line 94
    iget v1, v0, Lc20;->b:F

    .line 95
    .line 96
    iget v3, v0, Lc20;->c:F

    .line 97
    .line 98
    iget v4, v0, Lc20;->d:F

    .line 99
    .line 100
    iget v5, v0, Lc20;->e:F

    .line 101
    .line 102
    iget v6, v0, Lc20;->f:F

    .line 103
    .line 104
    iget v7, v0, Lc20;->g:F

    .line 105
    .line 106
    iget v0, v0, Lc20;->h:F

    .line 107
    .line 108
    sget-object v8, Landroidx/transition/ChangeTransform;->B:[Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lmp3;->w(Landroid/view/View;F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/view/View;->setRotationX(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Landroid/view/View;->setRotationY(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lz10;->g:Lb20;

    .line 2
    .line 3
    iget-object p1, p1, Lb20;->a:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v0, p0, Lz10;->b:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0446

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lz10;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lz10;->f:Lc20;

    .line 19
    .line 20
    iget v0, p1, Lc20;->a:F

    .line 21
    .line 22
    iget v2, p1, Lc20;->b:F

    .line 23
    .line 24
    iget v3, p1, Lc20;->c:F

    .line 25
    .line 26
    iget v4, p1, Lc20;->d:F

    .line 27
    .line 28
    iget v5, p1, Lc20;->e:F

    .line 29
    .line 30
    iget v6, p1, Lc20;->f:F

    .line 31
    .line 32
    iget v7, p1, Lc20;->g:F

    .line 33
    .line 34
    iget p1, p1, Lc20;->h:F

    .line 35
    .line 36
    sget-object v8, Landroidx/transition/ChangeTransform;->B:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lmp3;->w(Landroid/view/View;F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationX(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v7}, Landroid/view/View;->setRotationY(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    sget-object p1, Landroidx/transition/ChangeTransform;->B:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lz10;->e:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lmp3;->w(Landroid/view/View;F)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
