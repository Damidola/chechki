.class public final Lhr2;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lir2;


# direct methods
.method public constructor <init>(Lir2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcp;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhr2;->c:Lir2;

    .line 6
    .line 7
    iput p2, p0, Lhr2;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lhr2;->c:Lir2;

    .line 2
    .line 3
    iget-object p1, v1, Lir2;->p0:Lkr2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lkr2;->onResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lhr2;->b:I

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, Lb93;->u(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p1, v3, :cond_6

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    if-eq p1, v0, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, v1, Lir2;->o:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a055e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lze2;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    move v4, v3

    .line 59
    invoke-direct/range {v0 .. v5}, Lze2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x12c

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {v1, v3, v3}, Lir2;->e(ZZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    invoke-virtual {v1, v3, v3}, Lir2;->f(ZZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    invoke-virtual {v1, v3, v3}, Lir2;->d(ZZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhr2;->c:Lir2;

    .line 2
    .line 3
    iget-object p1, p1, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
