.class public final Lcn0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/transition/Transition;Lel;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcn0;->a:I

    .line 2
    iput-object p1, p0, Lcn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcn0;->a:I

    iput-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcn0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcn0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lfr3;

    .line 13
    .line 14
    iget-object v0, p0, Lcn0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lfr3;->a(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcn0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lyt3;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v1, p1, Lyt3;->a:Lxt3;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lxt3;->d(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcn0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lut3;->e(Landroid/view/View;Lyt3;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lfr3;

    .line 28
    .line 29
    invoke-interface {p1}, Lfr3;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcn0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lel;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcn0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/transition/Transition;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/transition/Transition;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lp40;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {p1, v0}, Lp40;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 62
    .line 63
    iget-object v0, p0, Lcn0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, -0x67000000

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcn0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lfr3;

    .line 13
    .line 14
    invoke-interface {p1}, Lfr3;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lcn0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/transition/Transition;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/transition/Transition;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p1, p0, Lcn0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lp40;

    .line 31
    .line 32
    iget-object v0, p0, Lcn0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lp40;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
