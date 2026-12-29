.class public final Lcom/reader/books/gui/activities/g;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final j:Lib3;

.field public k:Ljava/lang/String;

.field public l:Lcom/reader/books/gui/fragments/BookShopFragment;

.field public final synthetic m:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/activities/MainActivity;Lcom/reader/books/gui/activities/MainActivity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/reader/books/gui/activities/g;->m:Lcom/reader/books/gui/activities/MainActivity;

    invoke-direct {p0, p2, p4, p3}, Ls3;-><init>(Lcom/reader/books/gui/activities/MainActivity;Landroidx/appcompat/widget/Toolbar;Landroidx/drawerlayout/widget/DrawerLayout;)V

    new-instance p1, Lib3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/activities/g;->j:Lib3;

    iget-boolean p1, p0, Ls3;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls3;->e:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Ls3;->a:Lq3;

    iget-boolean p3, p0, Ls3;->i:Z

    if-nez p3, :cond_0

    invoke-interface {p2}, Lq3;->e()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "ActionBarDrawerToggle"

    const-string p4, "DrawerToggle may not show up because NavigationIcon is not visible. You may need to call actionbar.setDisplayHomeAsUpEnabled(true);"

    invoke-static {p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x1

    iput-boolean p3, p0, Ls3;->i:Z

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lq3;->w(Landroid/graphics/drawable/Drawable;I)V

    iput-boolean p3, p0, Ls3;->f:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 7

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ls3;->e(F)V

    iget-boolean v0, p0, Ls3;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ls3;->h:I

    iget-object v1, p0, Ls3;->a:Lq3;

    invoke-interface {v1, v0}, Lq3;->C(I)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/g;->l:Lcom/reader/books/gui/fragments/BookShopFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BookShopFragment;->q1()V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/g;->j:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u041c\u0435\u043d\u044e"

    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/g;->m:Lcom/reader/books/gui/activities/MainActivity;

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->i:Lhf4;

    iget-object v3, v2, Lhf4;->b:Ljava/lang/Object;

    check-cast v3, Lan3;

    iget-object v3, v3, Lan3;->a:Lar0;

    const-string v4, "list_shown_advices_types"

    invoke-virtual {v3, v4}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/16 v5, 0xb

    invoke-static {v5}, Lb93;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v3, 0x1

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    iget-boolean v3, v3, Lo60;->b:Z

    if-nez v3, :cond_3

    new-instance v3, Lh02;

    const/4 v6, 0x7

    invoke-direct {v3, v1, v6}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v1, v3}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v2, Lhf4;->b:Ljava/lang/Object;

    check-cast v1, Lan3;

    iget-object v2, v1, Lan3;->a:Lar0;

    invoke-virtual {v2, v4}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-static {v5}, Lb93;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lan3;->a:Lar0;

    invoke-virtual {v1, v4, v2}, Lar0;->I(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v2, 0x7f0a0197

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    :cond_6
    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->p3()V

    invoke-virtual {v0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    move-result v1

    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, Lo22;->m(Landroid/content/Context;Landroid/view/View;)Z

    move-result v2

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_8

    if-nez v2, :cond_8

    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    const v4, 0x7f0800c3

    invoke-static {v0, v4}, Lrf;->a(Landroid/content/Context;I)Lrf;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Animatable;

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_8
    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    if-eqz v4, :cond_b

    const/16 v3, 0x8

    if-eqz v1, :cond_a

    if-nez v2, :cond_9

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    const/16 v1, 0x4b0

    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/gui/activities/MainActivity;->o3(ILandroid/widget/ImageView;)V

    const/16 v1, 0x578

    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/gui/activities/MainActivity;->o3(ILandroid/widget/ImageView;)V

    const/16 v1, 0x640

    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/gui/activities/MainActivity;->o3(ILandroid/widget/ImageView;)V

    goto :goto_1

    :cond_a
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->l:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls3;->e(F)V

    iget-boolean p1, p0, Ls3;->f:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ls3;->g:I

    iget-object v0, p0, Ls3;->a:Lq3;

    invoke-interface {v0, p1}, Lq3;->C(I)V

    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method
