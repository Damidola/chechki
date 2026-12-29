.class public final Lgy1;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgy1;->b:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcp;-><init>(I)V

    iput-object p1, p0, Lgy1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget v0, p0, Lgy1;->b:I

    .line 2
    .line 3
    const-wide/16 v1, 0x258

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, -0x1

    .line 7
    const v5, 0x3f266666    # 0.65f

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lgy1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 23
    .line 24
    new-array v0, v8, [F

    .line 25
    .line 26
    aput v5, v0, v7

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v6, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->a:Landroid/view/View;

    .line 33
    .line 34
    new-array v5, v8, [Landroid/animation/PropertyValuesHolder;

    .line 35
    .line 36
    aput-object p1, v5, v7

    .line 37
    .line 38
    invoke-static {v0, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    const-string v0, "animation"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v6, Lhy1;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 66
    .line 67
    new-array v0, v8, [F

    .line 68
    .line 69
    aput v5, v0, v7

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, v6, Lhy1;->u:Landroid/view/View;

    .line 76
    .line 77
    new-array v5, v8, [Landroid/animation/PropertyValuesHolder;

    .line 78
    .line 79
    aput-object p1, v5, v7

    .line 80
    .line 81
    invoke-static {v0, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "ofPropertyValuesHolder(...)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
