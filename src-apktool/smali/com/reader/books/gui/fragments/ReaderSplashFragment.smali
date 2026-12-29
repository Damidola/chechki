.class public Lcom/reader/books/gui/fragments/ReaderSplashFragment;
.super Lmoxy/MvpAppCompatFragment;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmoxy/MvpAppCompatFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->h:Z

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const p3, 0x7f0d005c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0x7f0a0173

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->a:Landroid/view/View;

    const p2, 0x7f0a0367

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->b:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-boolean p3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->h:Z

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700e6

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702d3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702cf

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->e:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702d0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->f:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    invoke-static {p2}, Lwh1;->v(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->g:I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Lcom/reader/books/App;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/reader/books/App;

    iget-object p2, p2, Lcom/reader/books/App;->c:Lan3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->i:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result p2

    const v1, 0x7f030003

    invoke-static {v0, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v1

    invoke-static {v1, p2}, LEbxPaper;->as([II)[I

    move-result-object v1

    aget v2, v1, p3

    if-ne p2, v2, :cond_2

    const p2, 0x7f06046e

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    aget v2, v1, v2

    if-ne p2, v2, :cond_3

    const p2, 0x7f06046f

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    aget v1, v1, v2

    if-ne p2, v1, :cond_4

    const p2, 0x7f06046d

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_4
    const p2, 0x7f060470

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->j:I

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0604b9

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->i:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06012e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->j:I

    :goto_1
    iget p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->i:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->d:I

    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->f:I

    add-int/2addr v0, v1

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->i:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->c:I

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->g:I

    iget v3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->e:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->f:I

    sub-int/2addr v2, v3

    if-lt v0, v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/lit8 v0, v0, 0x5

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->f:I

    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->c:I

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->i:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->c:I

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v0, 0x708

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lgy1;

    invoke-direct {v0, p0, p3}, Lgy1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->a:Landroid/view/View;

    iget p3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->j:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->g:I

    int-to-float p3, p3

    iget v0, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->c:I

    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->f:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p3, v0

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p3, v0

    iget v0, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->c:I

    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->f:I

    add-int/2addr v0, v1

    mul-int v0, v0, p3

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p1}, Lxw2;->q(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lcom/reader/books/gui/activities/MainActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0}, Lmh;->getSupportActionBar()Ln3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmh;->getSupportActionBar()Ln3;

    move-result-object v0

    invoke-virtual {v0}, Ln3;->s()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v1, v0, Lcom/reader/books/gui/activities/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->r3()V

    invoke-static {p0, v0}, LEbxSplash;->shown(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;)V

    :cond_0
    return-void
.end method
