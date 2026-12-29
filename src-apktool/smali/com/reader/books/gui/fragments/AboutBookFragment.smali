.class public Lcom/reader/books/gui/fragments/AboutBookFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lsb1;
.implements Lwc1;
.implements Lebx/Saver;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:Leightbitlab/com/blurview/BlurView;

.field public G:Leightbitlab/com/blurview/BlurView;

.field public H:Landroid/view/View;

.field public I:Z

.field public final a:Ls34;

.field public final b:Lkj2;

.field public final c:Lhf4;

.field public d:Lq;

.field public e:Landroid/view/animation/RotateAnimation;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/String;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ProgressBar;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    new-instance v0, Ls34;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ls34;-><init>(I)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->a:Ls34;

    new-instance v0, Lkj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->b:Lkj2;

    new-instance v0, Lhf4;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhf4;-><init>(IZ)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->c:Lhf4;

    return-void
.end method


# virtual methods
.method public final A1(Let;)V
    .locals 3

    iget-object v0, p1, Let;->e:Ljava/util/List;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "["

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "book_info"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "book_authors"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    invoke-direct {p1}, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    const-string v1, "EditBookDetailsFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    return-void
.end method

.method public final D2()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0801a1

    goto :goto_0

    :cond_0
    const v0, 0x7f080110

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->A:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->d:Lq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050006

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lq;->b(Landroidx/fragment/app/j;Z)V

    :cond_0
    return-void
.end method

.method public final E2(Let;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v1, Lw;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->a:Ls34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ls34;->p(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->d:Lq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050006

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iget-object v3, v0, Lq;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lq;->h:Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x7f0800b8

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-static {v1, v6}, Lrf;->a(Landroid/content/Context;I)Lrf;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lrf;->start()V

    :cond_0
    invoke-virtual {v0}, Lq;->c()V

    new-instance v1, Landroidx/constraintlayout/widget/d;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lq;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    const v2, 0x7f0a015e

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    move-result-object v4

    iget-object v4, v4, Landroidx/constraintlayout/widget/c;->d:Ly90;

    const v6, 0x3ee66666    # 0.45f

    iput v6, v4, Ly90;->g:F

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    move-result-object v4

    iget-object v4, v4, Landroidx/constraintlayout/widget/c;->d:Ly90;

    const/4 v6, -0x1

    iput v6, v4, Ly90;->f:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/c;->d:Ly90;

    iput v6, v2, Ly90;->e:I

    invoke-static {v3, v8}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, Landroidx/constraintlayout/widget/d;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0a0037

    invoke-virtual {v1, v2, v7}, Landroidx/constraintlayout/widget/d;->d(II)V

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-virtual {v1, v2, v7, v5, v7}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    invoke-static {v3, v8}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Lrf;->a(Landroid/content/Context;I)Lrf;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lrf;->start()V

    :cond_2
    iget-object v1, v0, Lq;->e:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    add-float/2addr v2, v1

    invoke-virtual {v0, v1, v2}, Lq;->a(FF)V

    const v1, 0x7f0a0292

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroidx/constraintlayout/widget/d;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a01a3

    invoke-virtual {v2, v3, v7}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-static {v1, v8}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Lq;->c()V

    :goto_0
    iget-object v0, v0, Lq;->c:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Li81;->g(Landroid/view/View;)Luv2;

    move-result-object v0

    invoke-virtual {v0, p1}, Luv2;->d(Ljava/lang/String;)Lov2;

    move-result-object v0

    invoke-static {}, Lpm0;->b()Lpm0;

    move-result-object v1

    iput-object v1, v0, Lov2;->v:Lpm0;

    new-instance v1, Lo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo;-><init>(Lmoxy/MvpAppCompatFragment;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lov2;->x:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lov2;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Li81;->g(Landroid/view/View;)Luv2;

    move-result-object v0

    invoke-virtual {v0, p1}, Luv2;->d(Ljava/lang/String;)Lov2;

    move-result-object p1

    invoke-static {}, Lpm0;->b()Lpm0;

    move-result-object v0

    iput-object v0, p1, Lov2;->v:Lpm0;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lov2;->w(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-static {v1, v0}, LEbxLibrary;->about(Landroid/view/View;Let;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p3, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->m:Landroid/widget/TextView;

    iget-boolean p2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->I:Z

    if-eqz p2, :cond_0

    const p2, 0x7f140023

    goto :goto_0

    :cond_0
    const p2, 0x7f140247

    :goto_0
    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->q:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    new-array p5, p3, [Ljava/lang/Object;

    aput-object p4, p5, v1

    const p4, 0x7f1402cf

    invoke-virtual {p0, p4, p5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->u:Landroid/widget/TextView;

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->t:Landroid/widget/TextView;

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p8, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x2

    :goto_2
    invoke-static {p3}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0801a1

    goto :goto_3

    :cond_3
    const p1, 0x7f080110

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->A:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-static {p0, v1, v0}, LEbxLibrary;->info(Lebx/Saver;Landroid/view/View;Let;)V

    return-void
.end method

.method public final K1(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    if-eqz v2, :cond_0

    iget-wide v3, v1, Let;->b:J

    iget-wide v5, v2, Let;->b:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance p1, Lw;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2, v1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final L1(I)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->m3(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public final P0(Lvt;)V
    .locals 4

    sget-object v0, Lvt;->a:Lvt;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/reader/books/gui/fragments/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->l:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->i:Landroid/widget/TextView;

    const v2, 0x7f140284

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->l:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    const v1, 0x7f080179

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    const v1, 0x7f1402b9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final T(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->d:Lq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050006

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lq;->b(Landroidx/fragment/app/j;Z)V

    :cond_0
    return-void
.end method

.method public final Y1(Lgt;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lec1;

    if-eqz v0, :cond_0

    check-cast v0, Lru;

    invoke-virtual {v0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object v1

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    iput-object p2, v2, Lmu;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->r(Lru;Let;)V

    :cond_0
    return-void
.end method

.method public final Z0(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 13

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->D:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->C:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    const/4 v3, 0x1

    sget-object v4, Los;->a:Los;

    const v5, 0x7f080218

    const v6, 0x7f140252

    const/4 v7, 0x3

    sget-object v8, Lvt;->a:Lvt;

    if-ne p1, v8, :cond_1

    if-ne p2, v4, :cond_1

    :cond_0
    const/4 p1, 0x3

    goto :goto_2

    :cond_1
    const v9, 0x7f140253

    sget-object v10, Los;->b:Los;

    const v11, 0x7f080217

    if-ne p1, v8, :cond_2

    if-ne p2, v10, :cond_2

    const/4 p1, 0x3

    :goto_0
    const v5, 0x7f080217

    const v6, 0x7f140253

    goto :goto_2

    :cond_2
    sget-object v12, Lvt;->b:Lvt;

    if-ne p1, v12, :cond_3

    if-ne p2, v10, :cond_3

    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    if-ne p1, v12, :cond_4

    if-ne p2, v4, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const v4, 0x7f140254

    sget-object v9, Los;->c:Los;

    if-ne p1, v8, :cond_5

    if-ne p2, v9, :cond_5

    const/4 p1, 0x3

    :goto_1
    const v5, 0x7f080217

    const v6, 0x7f140254

    goto :goto_2

    :cond_5
    if-ne p1, v12, :cond_0

    if-ne p2, v9, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    const/4 v0, 0x2

    if-eqz p4, :cond_7

    const/4 p1, 0x2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eq p1, v3, :cond_c

    const/16 v4, 0x8

    if-eq p1, v0, :cond_b

    const v5, 0x7f08017a

    const v6, 0x7f140279

    if-eq p1, v7, :cond_a

    if-eq p1, v1, :cond_9

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    const v1, 0x7f1402b9

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    const v1, 0x7f080179

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lcom/reader/books/gui/fragments/a;

    invoke-direct {p1, p0, v0}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->n3(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_9
    new-instance p1, Ln;

    invoke-direct {p1, p0, v2}, Ln;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->n3(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_a
    new-instance p1, Ln;

    invoke-direct {p1, p0, v3}, Ln;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->n3(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/AboutBookFragment;->l3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    const v0, 0x7f0801a8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lcom/reader/books/gui/fragments/a;

    invoke-direct {p1, p0, v4}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->n3(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p4, :cond_d

    goto :goto_3

    :cond_d
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, v0

    double-to-int p1, v4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f14026f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    const v0, 0x7f08015d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lcom/reader/books/gui/fragments/a;

    invoke-direct {p1, p0, v3}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->n3(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->D:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->e:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_e
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->e:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_f
    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final ebxMoved(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    if-eqz v1, :cond_0

    iput-object p1, v1, Let;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p(Lgt;)V

    :cond_0
    return-void
.end method

.method public final ebxSave(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LEbxLibrary;->write(Let;Ljava/lang/String;Ljava/util/List;)V

    move-object p1, v0

    move p2, p3

    move-object v0, p0

    iget-object v0, v0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfu;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, Lx22;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lhs;

    const/4 v7, 0x2

    invoke-direct {v3, v2, v7, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Le73;

    const/4 v8, 0x1

    invoke-direct {v2, v5, v3, v8}, Le73;-><init>(Ly63;Lx51;I)V

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    iget-wide v9, p1, Let;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyt;

    invoke-direct {v5, v3, p2, v9, v10}, Lyt;-><init>(Lgu;ZJ)V

    new-instance p2, Lx22;

    invoke-direct {p2, v5, v6}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-array v3, v7, [Ly63;

    aput-object v2, v3, v4

    aput-object p2, v3, v8

    sget p2, Lu01;->a:I

    new-instance p2, La11;

    invoke-direct {p2, v3, v8}, La11;-><init>(Ljava/lang/Object;I)V

    const-string v2, "prefetch"

    invoke-static {v7, v2}, Lri1;->Z(ILjava/lang/String;)V

    new-instance v2, La11;

    invoke-direct {v2, p2, v4}, La11;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {v2, p2}, Lu01;->g(Lv03;)Lm21;

    move-result-object p2

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lu01;->c(Lv03;)Lf21;

    move-result-object p2

    new-instance v2, Lr;

    invoke-direct {v2, v0, p1}, Lr;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;)V

    new-instance p1, Lyu1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lyu1;-><init>(I)V

    new-instance v0, Lks1;

    invoke-direct {v0, v2, p1}, Lks1;-><init>(Lha0;Lha0;)V

    invoke-virtual {p2, v0}, Lu01;->e(Ln21;)V

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final i2(Let;ZLjc1;)V
    .locals 1

    sget-object v0, Lcom/reader/books/gui/activities/ShelfSelectorActivity;->a:Ljc1;

    const-string v0, "\u041e \u043a\u043d\u0438\u0433\u0435"

    invoke-static {p1, p2, p3, v0}, Lez2;->b(Let;ZLjc1;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p3

    const-class v0, Lcom/reader/books/gui/activities/ShelfSelectorActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final l3()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->I:Z

    const v1, 0x7f1402b8

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1401f4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m3(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050006

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    int-to-float p1, p1

    int-to-float v3, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v3

    cmpl-float v5, p1, v4

    if-lez v5, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->f:Ljava/lang/Float;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->g:Ljava/lang/Float;

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->f:Ljava/lang/Float;

    int-to-float v0, v0

    div-float/2addr v4, p1

    mul-float v4, v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->g:Ljava/lang/Float;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070469

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070053

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070051

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iget-object v4, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->g:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float v5, v0

    add-float/2addr v4, v5

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_8

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->f:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->f:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->g:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->g:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    add-int v2, p1, v0

    :goto_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->r:Ljava/lang/Integer;

    :goto_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->z:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->z:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    new-instance v0, Lk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n3(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->c:Lhf4;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object v0, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast v0, Lr83;

    invoke-virtual {v0}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lec1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "book_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iput-wide v2, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q:J

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->f:Lo60;

    iget-boolean v0, v0, Lo60;->b:Z

    invoke-virtual {p1, v2, v3, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->l(JZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/AboutBookFragment;->a()V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    move-object/from16 v1, p0

    const v0, 0x7f0d0038

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0a0291

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, Lq;->b:Landroid/view/View;

    const v5, 0x7f0a0292

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v2, Lq;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a0264

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v2, Lq;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0a050e

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Lq;->f:Landroid/view/View;

    const v7, 0x7f0a01b1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v2, Lq;->a:Landroid/widget/ImageView;

    const v8, 0x7f0a016b

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    iput-object v8, v2, Lq;->e:Landroidx/constraintlayout/widget/Guideline;

    const v8, 0x7f0a01d3

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v2, Lq;->h:Landroid/view/View;

    const v9, 0x7f0a0278

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v2, Lq;->c:Landroid/view/View;

    const/4 v9, 0x4

    if-eqz v3, :cond_0

    new-instance v10, Landroidx/constraintlayout/widget/d;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v10, v5, v9}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-static {v3}, Lxw2;->k(Landroid/content/Context;)I

    move-result v11

    invoke-static {v3}, Lxw2;->i(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, v11

    const v11, 0x7f0a0088

    const/4 v12, 0x3

    invoke-virtual {v10, v11, v12, v3}, Landroidx/constraintlayout/widget/d;->o(III)V

    invoke-virtual {v10, v5, v9, v11, v9}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->d:Lq;

    const v2, 0x7f0a01a3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    const v2, 0x7f0a01a5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->o:Landroid/widget/ImageView;

    const v2, 0x7f0a0462

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->s:Landroid/widget/TextView;

    const v2, 0x7f0a045b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->p:Landroid/widget/TextView;

    const v2, 0x7f0a04cc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->q:Landroid/widget/TextView;

    const v2, 0x7f0a0347

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->r:Landroid/widget/ProgressBar;

    const v2, 0x7f0a045e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->i:Landroid/widget/TextView;

    const v2, 0x7f0a045f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->m:Landroid/widget/TextView;

    const v2, 0x7f0a04e5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->t:Landroid/widget/TextView;

    const v2, 0x7f0a04e4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->u:Landroid/widget/TextView;

    const v2, 0x7f0a04bf

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    const v2, 0x7f0a0113

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->k:Landroid/widget/ProgressBar;

    const v2, 0x7f0a01a6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->l:Landroid/widget/ImageView;

    const v2, 0x7f0a0100

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->w:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->v:Landroid/view/View;

    const v2, 0x7f0a0481

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->y:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->z:Landroid/view/ViewGroup;

    const v2, 0x7f0a01f1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->B:Landroid/widget/ImageView;

    const v2, 0x7f0a013d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->C:Landroid/view/View;

    const v2, 0x7f0a020d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->D:Landroid/widget/ImageView;

    const v2, 0x7f0a0477

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->E:Landroid/widget/TextView;

    const v2, 0x7f0a021b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->A:Landroid/widget/ImageView;

    const v2, 0x7f0a009f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Leightbitlab/com/blurview/BlurView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->G:Leightbitlab/com/blurview/BlurView;

    const v2, 0x7f0a00a2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Leightbitlab/com/blurview/BlurView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->F:Leightbitlab/com/blurview/BlurView;

    const v2, 0x7f0a0505

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->H:Landroid/view/View;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->w:Landroid/view/View;

    new-instance v3, Lcom/reader/books/gui/fragments/a;

    invoke-direct {v3, v1, v15}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/reader/books/gui/fragments/a;

    invoke-direct {v2, v1, v9}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {v1, v2}, Lcom/reader/books/gui/fragments/AboutBookFragment;->n3(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01c2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/reader/books/gui/fragments/a;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    new-instance v3, Lcom/reader/books/gui/fragments/a;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->t:Landroid/widget/TextView;

    new-instance v3, Lm;

    invoke-direct {v3, v15}, Lm;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->u:Landroid/widget/TextView;

    new-instance v3, Lm;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lm;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/reader/books/App;->i:Lue0;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->v:Landroid/view/View;

    new-instance v3, Lcom/reader/books/gui/fragments/a;

    const/4 v7, 0x7

    invoke-direct {v3, v1, v7}, Lcom/reader/books/gui/fragments/a;-><init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->v:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->w:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    if-nez v3, :cond_2

    :cond_1
    move-object v15, v0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    move v7, v3

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v8, 0x5

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v10, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->w:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v11, 0x1

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    move v5, v2

    move v2, v7

    const/4 v12, 0x6

    iget v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v13, 0x5

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v14, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    iget-object v9, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v11, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    iget-object v12, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    new-instance v17, Ltb;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Ltb;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ll;

    move v13, v12

    const/16 v16, 0x5

    move v12, v11

    move v11, v9

    move v9, v10

    move v10, v14

    const/4 v14, 0x0

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v14}, Ll;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;IIIIIIIIIIIII)V

    new-instance v16, Luh1;

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Luh1;->a(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->G:Leightbitlab/com/blurview/BlurView;

    const-string v3, "$this$clicks"

    invoke-static {v2, v3}, Lri1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkz;

    invoke-direct {v4, v2}, Lkz;-><init>(Landroid/view/View;)V

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v4, v6, v7, v5}, Lwb2;->i(JLjava/util/concurrent/TimeUnit;)Lld2;

    move-result-object v4

    new-instance v8, Ls;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    new-instance v0, Lsc2;

    invoke-direct {v0, v4, v8}, Lsc2;-><init>(Lld2;Ls;)V

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls70;->d(Lv03;)Lu70;

    move-result-object v0

    sget-object v4, Ld13;->c:Lv03;

    const-string v8, "scheduler is null"

    invoke-static {v4, v8}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lt;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lt;-><init>(I)V

    new-instance v9, Lyu1;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lyu1;-><init>(I)V

    new-instance v11, Lrz;

    invoke-direct {v11, v9, v8}, Lrz;-><init>(Lha0;Lm3;)V

    :try_start_0
    new-instance v8, La80;

    invoke-direct {v8, v11, v4}, La80;-><init>(Lb80;Lv03;)V

    invoke-virtual {v0, v8}, Ls70;->b(Lb80;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v11}, Ly80;->a(Lsl0;)Z

    iget-object v0, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->F:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v3}, Lri1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkz;

    invoke-direct {v3, v2}, Lkz;-><init>(Landroid/view/View;)V

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    invoke-virtual {v3, v6, v7, v5}, Lwb2;->i(JLjava/util/concurrent/TimeUnit;)Lld2;

    move-result-object v3

    new-instance v5, Ls;

    const/4 v13, 0x5

    invoke-direct {v5, v0, v13}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    new-instance v6, Ldc2;

    const/4 v11, 0x1

    invoke-direct {v6, v3, v5, v11}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v3

    new-instance v4, Ls;

    const/4 v12, 0x6

    invoke-direct {v4, v0, v12}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    new-instance v5, Lvc2;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Lvc2;-><init>(Lwb2;Lx51;I)V

    new-instance v3, Ls;

    invoke-direct {v3, v0, v6}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    new-instance v0, Lvc2;

    invoke-direct {v0, v5, v3, v6}, Lvc2;-><init>(Lwb2;Lx51;I)V

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    new-instance v3, Lt;

    invoke-direct {v3, v6}, Lt;-><init>(I)V

    new-instance v4, Lyu1;

    invoke-direct {v4, v10}, Lyu1;-><init>(I)V

    sget-object v5, Lwh1;->r0:Lr34;

    new-instance v6, Ljs1;

    invoke-direct {v6, v3, v4, v5}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v6}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v2, v6}, Ly80;->a(Lsl0;)Z

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07043a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, Landroid/view/animation/RotateAnimation;

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v6, v0, v3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/4 v5, 0x0

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v2, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->e:Landroid/view/animation/RotateAnimation;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->e:Landroid/view/animation/RotateAnimation;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/AboutBookFragment;->e:Landroid/view/animation/RotateAnimation;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->l(JZ)V

    :cond_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v1

    check-cast v1, Lsb1;

    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->s:Z

    invoke-interface {v1, v0}, Lsb1;->T(Z)V

    return-void
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f060415

    goto :goto_0

    :cond_0
    const v1, 0x7f060414

    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->H:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/AboutBookFragment;->l3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final r1(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Li81;->g(Landroid/view/View;)Luv2;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luv2;->c(Ljava/io/File;)Lov2;

    move-result-object v0

    new-instance v1, Lo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo;-><init>(Lmoxy/MvpAppCompatFragment;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lov2;->x:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lov2;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Li81;->g(Landroid/view/View;)Luv2;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luv2;->c(Ljava/io/File;)Lov2;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lov2;->w(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final w0(II)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->c:Lhf4;

    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final y1(I)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->c:Lhf4;

    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final z1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/AboutBookFragment;->w:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
