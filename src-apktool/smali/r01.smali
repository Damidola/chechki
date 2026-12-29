.class public final Lr01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final c:Landroid/view/animation/Animation;

.field public final d:Landroid/view/animation/Animation;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lr01;->a:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-object p2, p0, Lr01;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    .line 25
    const p2, 0x7f01003d

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lr01;->c:Landroid/view/animation/Animation;

    .line 33
    .line 34
    const p2, 0x7f01003c

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lr01;->d:Landroid/view/animation/Animation;

    .line 42
    .line 43
    const p2, 0x7f0801a3

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    const v1, 0x7f0801a3

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v1, 0x7f080174

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1, v1}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lr01;->i:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const p2, 0x7f080176

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {p1, p2}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lr01;->g:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    const p2, 0x7f0801a4

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const p2, 0x7f080117

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-static {p1, p2}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lr01;->h:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    const p2, 0x7f06015d

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const p2, 0x7f06043f

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const p2, 0x7f06043c

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-static {p1, p2}, Lri1;->x(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p0, Lr01;->f:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const p2, 0x7f06043e

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const p2, 0x7f06043d

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lr01;->e:I

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    new-instance v0, Lsk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    invoke-static {v0, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v0, 0x15e

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    new-instance p2, Lbn0;

    .line 33
    .line 34
    invoke-direct {p2, p0, v2}, Lbn0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
