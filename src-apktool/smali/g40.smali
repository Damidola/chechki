.class public Lg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lya1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg40;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg40;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li40;Lh40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg40;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg40;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, Lg40;->a:I

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lg40;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg40;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lya1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lya1;->a:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, Lg40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lg40;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li40;

    .line 10
    .line 11
    iget-object v1, p0, Lg40;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lh40;

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v2, v1, v3}, Li40;->a(FLh40;Z)V

    .line 19
    .line 20
    .line 21
    iget v4, v1, Lh40;->e:F

    .line 22
    .line 23
    iput v4, v1, Lh40;->k:F

    .line 24
    .line 25
    iget v4, v1, Lh40;->f:F

    .line 26
    .line 27
    iput v4, v1, Lh40;->l:F

    .line 28
    .line 29
    iget v4, v1, Lh40;->g:F

    .line 30
    .line 31
    iput v4, v1, Lh40;->m:F

    .line 32
    .line 33
    iget v4, v1, Lh40;->j:I

    .line 34
    .line 35
    add-int/2addr v4, v3

    .line 36
    iget-object v3, v1, Lh40;->i:[I

    .line 37
    .line 38
    array-length v3, v3

    .line 39
    rem-int/2addr v4, v3

    .line 40
    invoke-virtual {v1, v4}, Lh40;->a(I)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Li40;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, v0, Li40;->f:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x534

    .line 54
    .line 55
    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, v1, Lh40;->n:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iput-boolean v2, v1, Lh40;->n:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget p1, v0, Li40;->e:F

    .line 69
    .line 70
    add-float/2addr p1, v2

    .line 71
    iput p1, v0, Li40;->e:F

    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lg40;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg40;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lg40;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Li40;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Li40;->e:F

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
