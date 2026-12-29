.class public abstract Ls3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan0;


# instance fields
.field public final a:Lq3;

.field public final b:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final c:Lwm0;

.field public final d:Z

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Z

.field public final g:I

.field public final h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/activities/MainActivity;Landroidx/appcompat/widget/Toolbar;Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls3;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ls3;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ls3;->i:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lsy2;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lsy2;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ls3;->a:Lq3;

    .line 20
    .line 21
    new-instance p1, Lp3;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p0, v0}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Lr3;->getDrawerToggleDelegate()Lq3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ls3;->a:Lq3;

    .line 36
    .line 37
    :goto_0
    iput-object p3, p0, Ls3;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 38
    .line 39
    const p1, 0x7f1401ed

    .line 40
    .line 41
    .line 42
    iput p1, p0, Ls3;->g:I

    .line 43
    .line 44
    const p1, 0x7f1401ec

    .line 45
    .line 46
    .line 47
    iput p1, p0, Ls3;->h:I

    .line 48
    .line 49
    new-instance p1, Lwm0;

    .line 50
    .line 51
    iget-object p2, p0, Ls3;->a:Lq3;

    .line 52
    .line 53
    invoke-interface {p2}, Lq3;->f()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lwm0;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ls3;->c:Lwm0;

    .line 61
    .line 62
    iget-object p1, p0, Ls3;->a:Lq3;

    .line 63
    .line 64
    invoke-interface {p1}, Lq3;->A()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ls3;->e:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls3;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Ls3;->e(F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Ls3;->e(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Ls3;->c:Lwm0;

    .line 4
    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v1, Lwm0;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iput-boolean v2, v1, Lwm0;->i:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v1, Lwm0;->i:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lwm0;->i:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lwm0;->setProgress(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ls3;->e(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Ls3;->e(F)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-boolean v2, p0, Ls3;->f:Z

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget v0, p0, Ls3;->h:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget v0, p0, Ls3;->g:I

    .line 51
    .line 52
    :goto_2
    iget-boolean v1, p0, Ls3;->i:Z

    .line 53
    .line 54
    iget-object v2, p0, Ls3;->a:Lq3;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Lq3;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    const-string v1, "ActionBarDrawerToggle"

    .line 65
    .line 66
    const-string v3, "DrawerToggle may not show up because NavigationIcon is not visible. You may need to call actionbar.setDisplayHomeAsUpEnabled(true);"

    .line 67
    .line 68
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Ls3;->i:Z

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Ls3;->c:Lwm0;

    .line 75
    .line 76
    invoke-interface {v2, v1, v0}, Lq3;->w(Landroid/graphics/drawable/Drawable;I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->p(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->r()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
