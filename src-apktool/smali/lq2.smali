.class public final Llq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

.field public final b:Lcom/reader/books/gui/views/PageInfoViewExtended;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/fragment/app/j;

.field public final e:Lce2;

.field public final f:Leightbitlab/com/blurview/BlurView;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/TextView;

.field public final k:Lcom/reader/books/gui/views/PageInfoView;

.field public final l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

.field public final m:Landroid/widget/CheckBox;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/reader/books/gui/views/PageInfoViewExtended;Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Lce2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llq2;->v:Z

    iput-object p1, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iput-object p3, p0, Llq2;->b:Lcom/reader/books/gui/views/PageInfoViewExtended;

    iput-object p4, p0, Llq2;->c:Landroid/widget/ImageView;

    iput-object p6, p0, Llq2;->d:Landroidx/fragment/app/j;

    iput-object p7, p0, Llq2;->e:Lce2;

    const p3, 0x7f0a035b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Leightbitlab/com/blurview/BlurView;

    iput-object p3, p0, Llq2;->f:Leightbitlab/com/blurview/BlurView;

    const p3, 0x7f0a0360

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static/range {p0 .. p0}, LEbxBridge;->attach(Llq2;)V

    const p3, 0x7f0a035c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Llq2;->h:Landroid/widget/FrameLayout;

    const p3, 0x7f0a00d2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Llq2;->i:Landroid/view/View;

    const p3, 0x7f0a00c5

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Llq2;->j:Landroid/widget/TextView;

    const p3, 0x7f0a035f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/reader/books/gui/views/PageInfoView;

    iput-object p3, p0, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    const p3, 0x7f0a0361

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/reader/books/gui/views/ReadProgressSeekBar;

    iput-object p3, p0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    const p3, 0x7f0a00ad

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Llq2;->m:Landroid/widget/CheckBox;

    const p3, 0x7f0a0324

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Llq2;->p:Landroid/view/View;

    const p3, 0x7f0a0086

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Llq2;->q:Landroid/view/View;

    const p3, 0x7f0a00e2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Llq2;->s:Landroid/view/View;

    const p3, 0x7f0a0082

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Llq2;->r:Landroid/view/View;

    const p3, 0x7f0a00e4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Llq2;->n:Landroid/view/View;

    const p3, 0x7f0a0071

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Llq2;->o:Landroid/view/View;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f050007

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    invoke-static {p6}, Lxw2;->k(Landroid/content/Context;)I

    move-result p3

    invoke-static {p6}, Lxw2;->m(Landroid/content/Context;)I

    move-result p4

    if-ge p3, p4, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p0, Llq2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p6}, Lxw2;->k(Landroid/content/Context;)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    :goto_0
    iget-object p2, p0, Llq2;->i:Landroid/view/View;

    new-instance p3, Ljq2;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Ljq2;-><init>(Llq2;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x1

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f06042d

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Llq2;->x:I

    iget-object p3, p0, Llq2;->f:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p3, p5}, Leightbitlab/com/blurview/BlurView;->b(Landroid/view/ViewGroup;)Lbs;

    move-result-object p3

    new-instance p4, Lx90;

    invoke-direct {p4, p6}, Lx90;-><init>(Landroid/content/Context;)V

    iput-object p4, p3, Lbs;->d:Lds;

    const/high16 p4, 0x41c80000    # 25.0f

    iput p4, p3, Lbs;->a:F

    iget p4, p0, Llq2;->x:I

    invoke-virtual {p3, p4}, Lbs;->e(I)Les;

    iput-boolean p2, p3, Lbs;->n:Z

    invoke-virtual {p3, v0}, Lbs;->b(Z)Les;

    :cond_2
    iget-object p3, p0, Llq2;->f:Leightbitlab/com/blurview/BlurView;

    new-instance p4, Lm;

    const/4 p5, 0x2

    invoke-direct {p4, p5}, Lm;-><init>(I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    iput-boolean p2, p3, Lcom/reader/books/gui/views/PageInfoView;->y:Z

    iget-object p2, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object p2, p2, Lgu;->g:Lls;

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Llq2;->p:Landroid/view/View;

    new-instance p3, Ljq2;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Ljq2;-><init>(Llq2;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Llq2;->q:Landroid/view/View;

    new-instance p3, Lm;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lm;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    invoke-virtual {p2, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    iget-object p1, p0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    new-instance p2, Lkq2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lkq2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Llq2;->a()V

    iget-object p1, p0, Llq2;->s:Landroid/view/View;

    new-instance p2, Ljq2;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ljq2;-><init>(Llq2;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljq2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ljq2;-><init>(Llq2;I)V

    iget-object p2, p0, Llq2;->m:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Llq2;->r:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Llq2;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Llq2;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    invoke-virtual {v3, v0, v2, v1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->q(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    iget-boolean v0, p0, Llq2;->t:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Llq2;->s:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Llq2;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    iget-object v3, p0, Llq2;->s:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    iget-object v3, p0, Llq2;->n:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v0, p0, Llq2;->u:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Llq2;->r:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Llq2;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    :goto_3
    iget-object v3, p0, Llq2;->m:Landroid/widget/CheckBox;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    :goto_4
    iget-object p1, p0, Llq2;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 7

    invoke-static {}, Lebx/Slider;->toggled()V

    iget-object v0, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Llq2;->b:Lcom/reader/books/gui/views/PageInfoViewExtended;

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/reader/books/gui/views/PageInfoView;->x:Z

    iget-object v4, v3, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-virtual {v3, v4}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/reader/books/gui/views/PageInfoViewExtended;->t(Ljava/lang/Boolean;)V

    iget-object v3, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Llq2;->b(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Llq2;->a()V

    invoke-virtual {p0}, Llq2;->d()V

    iget-object v4, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v5, v4, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v5, v5, Lgu;->g:Lls;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lls;->p()I

    move-result v6

    invoke-virtual {v5, v6}, Lls;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0, v5}, Llq2;->f(Ljava/lang/Integer;)V

    iget-object v5, p0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    invoke-virtual {v5, v4}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    iput-boolean v2, v3, Lcom/reader/books/gui/views/PageInfoView;->x:Z

    iget-object v4, v3, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-virtual {v3, v4}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/reader/books/gui/views/PageInfoViewExtended;->t(Ljava/lang/Boolean;)V

    iget-object v4, p0, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    invoke-virtual {v3}, Lcom/reader/books/gui/views/PageInfoView;->getDisplayMode()Lih2;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    iget-object v3, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Llq2;->b(Z)V

    :goto_2
    xor-int/2addr v0, v2

    iput-boolean v0, p0, Llq2;->v:Z

    invoke-virtual {p0}, Llq2;->e()V

    iget-object v0, p0, Llq2;->e:Lce2;

    iget-object v0, v0, Lce2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->I3()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->V(Z)V

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Llq2;->m:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->k()Z

    move-result v0

    iget-boolean v3, p0, Llq2;->v:Z

    const/16 v4, 0x8

    iget-object v5, p0, Llq2;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_ebx_bm_h

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_ebx_bm_h
    iget-object v0, p0, Llq2;->m:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_ebx_bm_s

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_ebx_bm_s

    return-void
.end method

.method public final ebxGo(I)V
    .locals 2

    iget-object v0, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->z(ILls;)V

    :cond_0
    return-void
.end method

.method public final ebxLook(IZ)V
    .locals 4

    iget-object v0, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    new-instance v2, Liq2;

    invoke-direct {v2, p1}, Liq2;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lls;->F(Liq2;ZZ)Z

    if-eqz p2, :cond_0

    invoke-virtual {v0, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->W(Z)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lls;->r:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob;

    iget-object p1, p1, Lob;->a:Ljava/lang/String;

    iget-object v0, p0, Llq2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Llq2;->j:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
