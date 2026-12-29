.class public Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lnd1;
.implements Lxb1;


# instance fields
.field public final a:Ly92;

.field public b:Le02;

.field public c:Lr01;

.field public d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/EditText;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field presenter:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    new-instance v0, Ly92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->a:Ly92;

    return-void
.end method

.method public static n3(Landroid/view/View;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    return-void
.end method

.method public final H1(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lue1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lue1;

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-static {v0, v1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->n3(Landroid/view/View;I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->e:Landroid/view/View;

    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lkp3;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final U()V
    .locals 6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Landroidx/constraintlayout/widget/d;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a0543

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/widget/d;->d(II)V

    if-eqz v0, :cond_1

    const v5, 0x7f0a0165

    goto :goto_1

    :cond_1
    const v5, 0x7f0a015d

    :goto_1
    invoke-virtual {v2, v3, v4, v5, v4}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    :goto_2
    const v4, 0x7f0a0176

    invoke-virtual {v2, v4, v3}, Landroidx/constraintlayout/widget/d;->p(II)V

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    const/16 v4, 0x8

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const v5, 0x7f0a0540

    invoke-virtual {v2, v5, v4}, Landroidx/constraintlayout/widget/d;->p(II)V

    if-eqz v0, :cond_4

    const/16 v4, 0x8

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    const v5, 0x7f0a0545

    invoke-virtual {v2, v5, v4}, Landroidx/constraintlayout/widget/d;->p(II)V

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final U0(ZZ)V
    .locals 6

    const/4 p1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lr01;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-direct {v0, v1, v2, p2}, Lr01;-><init>(Landroid/content/Context;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Z)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->c:Lr01;

    const/4 p2, 0x0

    iget-object v1, v0, Lr01;->a:Landroid/os/Handler;

    iget-object v2, v0, Lr01;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v3, v0, Lr01;->e:I

    if-eqz p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object p1, v0, Lr01;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_1
    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance p1, Lq01;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lq01;-><init>(Lr01;I)V

    const-wide/16 v4, 0x190

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v0, Lr01;->c:Landroid/view/animation/Animation;

    invoke-virtual {v2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget p1, v0, Lr01;->f:I

    invoke-virtual {v0, p1, v3}, Lr01;->a(II)V

    return-void
.end method

.method public final X(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    const v1, 0x7f14021f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Le02;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    const v1, 0x7f14013b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Le02;->i(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->n3(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->n3(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->n3(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->n3(Landroid/view/View;I)V

    return-void
.end method

.method public final g2(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->a:Ly92;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->h:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ly92;->j(Landroid/widget/EditText;Landroid/app/Activity;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final l3()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->g2(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->X(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->m3()V

    if-nez p0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->c:Lr01;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lr01;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v2, v0, Lr01;->a:Landroid/os/Handler;

    new-instance v3, Lsu1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lsu1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lr01;->d:Landroid/view/animation/Animation;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    new-instance v5, Lq01;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lq01;-><init>(Lr01;I)V

    const-wide/16 v6, 0x190

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget v1, v0, Lr01;->e:I

    iget v2, v0, Lr01;->f:I

    invoke-virtual {v0, v1, v2}, Lr01;->a(II)V

    :cond_0
    return-void
.end method

.method public final m3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/reader/books/gui/fragments/LibraryFragment;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    :cond_0
    iget-object v1, v1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iput-boolean v3, v1, Llv1;->k:Z

    new-instance v2, Lxu1;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {v1, v2}, Llv1;->E(Ljava/lang/Runnable;)V

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/o;->D()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/o;->G()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d003b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const p2, 0x7f0a0139

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p2, 0x7f0a0293

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->e:Landroid/view/View;

    const p2, 0x7f0a0176

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->f:Landroid/view/View;

    const p2, 0x7f0a0134

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->h:Landroid/widget/EditText;

    const p2, 0x7f0a04fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->g:Landroid/view/View;

    const p2, 0x7f0a0155

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0545

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0540

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0543

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lcom/reader/books/gui/fragments/s;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/s;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lcom/reader/books/gui/fragments/s;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/s;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lcom/reader/books/gui/fragments/s;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/s;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0542

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/reader/books/gui/fragments/s;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/s;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0546

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/reader/books/gui/fragments/s;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/s;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0471

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lru1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lru1;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lru1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lru1;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ltb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lt;

    const/16 p2, 0x1c

    invoke-direct {v3, p2}, Lt;-><init>(I)V

    new-instance v0, Luh1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    invoke-virtual {v0, p1}, Luh1;->a(Landroid/view/View;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->b:Lfe3;

    invoke-static {}, Lo22;->U()Z

    move-result v0

    new-instance v1, Lpu;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v0, v2}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p3, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    iget-boolean v1, p2, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->c:Z

    :cond_0
    if-eqz v0, :cond_1

    new-instance v0, Ltu1;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Ltu1;-><init>(Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;I)V

    invoke-virtual {p3, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    instance-of p2, p2, Lpd1;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    check-cast p2, Lpd1;

    invoke-interface {p2}, Lpd1;->C0()Le02;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    :cond_2
    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->g:Landroid/view/View;

    new-instance p3, Lru1;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lru1;-><init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-object p1
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lue1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lue1;

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Le02;->j(I)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStop()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->b:Le02;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le02;->j(I)V

    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l3()V

    const/4 v0, 0x1

    return v0
.end method
