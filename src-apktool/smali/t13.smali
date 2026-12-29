.class public final Lt13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:Landroid/animation/Animator;

.field public final e:Landroid/animation/Animator;

.field public final f:Landroid/animation/Animator;

.field public final g:Landroid/animation/Animator;

.field public final h:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt13;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p6, p0, Lt13;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f070425

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lt13;->c:I

    .line 20
    .line 21
    const v0, 0x7f020027

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p5}, Lt13;->a(Landroid/content/Context;ILandroid/view/View;)Landroid/animation/Animator;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    iput-object p5, p0, Lt13;->e:Landroid/animation/Animator;

    .line 29
    .line 30
    const p5, 0x7f02002a

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p5, p6}, Lt13;->a(Landroid/content/Context;ILandroid/view/View;)Landroid/animation/Animator;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    iput-object p5, p0, Lt13;->f:Landroid/animation/Animator;

    .line 38
    .line 39
    const p5, 0x7f020029

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p5, p3}, Lt13;->a(Landroid/content/Context;ILandroid/view/View;)Landroid/animation/Animator;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lt13;->g:Landroid/animation/Animator;

    .line 47
    .line 48
    const p3, 0x7f020028

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p3, p4}, Lt13;->a(Landroid/content/Context;ILandroid/view/View;)Landroid/animation/Animator;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lt13;->h:Landroid/animation/Animator;

    .line 56
    .line 57
    const p3, 0x7f020009

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Ls13;

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    invoke-direct {p3, p2, p4}, Ls13;-><init>(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lt13;->d:Landroid/animation/Animator;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/view/View;)Landroid/animation/Animator;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls13;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p2, v0}, Ls13;-><init>(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
