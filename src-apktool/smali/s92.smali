.class public final Ls92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Landroid/graphics/drawable/AnimationDrawable;

.field public c:Landroid/widget/ImageView;

.field public d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# virtual methods
.method public final a(FFII)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls92;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float p4, p4

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v3, v2, [F

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput p3, v3, v4

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    aput p4, v3, p3

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const-wide/16 v0, 0xfa0

    .line 21
    .line 22
    invoke-virtual {p4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ls92;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 36
    .line 37
    new-array v6, v2, [F

    .line 38
    .line 39
    aput p1, v6, v4

    .line 40
    .line 41
    aput p2, v6, p3

    .line 42
    .line 43
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 61
    .line 62
    .line 63
    new-array v0, v2, [Landroid/animation/Animator;

    .line 64
    .line 65
    aput-object p1, v0, v4

    .line 66
    .line 67
    aput-object p4, v0, p3

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ls92;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ld02;

    .line 78
    .line 79
    invoke-direct {p1, p0, p3}, Ld02;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ls92;->c:Landroid/widget/ImageView;

    .line 86
    .line 87
    new-instance p3, Lk;

    .line 88
    .line 89
    const/16 p4, 0x15

    .line 90
    .line 91
    invoke-direct {p3, p2, p4}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v0, 0x3e8

    .line 95
    .line 96
    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls92;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x32

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Ls92;->d:I

    .line 18
    .line 19
    if-gt v0, v1, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Ls92;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Ls92;->h:I

    .line 26
    .line 27
    iget v1, p0, Ls92;->j:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    neg-int v1, v1

    .line 31
    iget v2, p0, Ls92;->e:F

    .line 32
    .line 33
    iget v3, p0, Ls92;->f:F

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, v0, v1}, Ls92;->a(FFII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v0, p0, Ls92;->j:I

    .line 40
    .line 41
    neg-int v1, v0

    .line 42
    iget v2, p0, Ls92;->h:I

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    iget v0, p0, Ls92;->e:F

    .line 46
    .line 47
    iget v3, p0, Ls92;->f:F

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3, v1, v2}, Ls92;->a(FFII)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
