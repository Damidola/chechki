.class public final Lg02;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/activities/MainActivity;Lcom/reader/books/gui/activities/MainActivity;Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg02;->j:Lcom/reader/books/gui/activities/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Ls3;-><init>(Lcom/reader/books/gui/activities/MainActivity;Landroidx/appcompat/widget/Toolbar;Landroidx/drawerlayout/widget/DrawerLayout;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls3;->e(F)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ls3;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Ls3;->h:I

    .line 11
    .line 12
    iget-object v0, p0, Ls3;->a:Lq3;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lq3;->C(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ls3;->e(F)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ls3;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ls3;->g:I

    .line 10
    .line 11
    iget-object v1, p0, Ls3;->a:Lq3;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lq3;->C(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lg02;->j:Lcom/reader/books/gui/activities/MainActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const v1, 0x7f0a0197

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->p3()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v1, v1, Landroid/graphics/drawable/Animatable;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lg02;->j:Lcom/reader/books/gui/activities/MainActivity;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v0}, Lo22;->m(Landroid/content/Context;Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p1, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const v1, 0x7f0a0197

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v1, p1, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 57
    .line 58
    :cond_2
    iget-object p1, p1, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p1}, Lcom/reader/books/gui/activities/MainActivity;->p3()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method
