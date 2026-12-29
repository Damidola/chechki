.class public Lcom/reader/books/gui/fragments/ReaderFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lyq0;
.implements Lcf1;
.implements Lie1;
.implements Lxb1;


# instance fields
.field public A:Lcom/reader/books/gui/views/ImageCheckableButton;

.field public A0:F

.field public B:Lcom/reader/books/gui/views/ImageCheckableButton;

.field public B0:I

.field public C:Landroid/widget/TextView;

.field public C0:I

.field public D:Landroid/widget/EditText;

.field public final D0:Lcom/reader/books/gui/fragments/v;

.field public E:Landroid/view/View;

.field public E0:Lkr2;

.field public F:Landroid/view/View;

.field public F0:I

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

.field public L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

.field public M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/TextView;

.field public T:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public U:Landroid/widget/FrameLayout;

.field public V:Lcom/reader/books/gui/views/PageInfoView;

.field public W:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public X:Landroid/widget/ImageView;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public final a:[J

.field public a0:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public b0:Landroid/view/View;

.field public c:Z

.field public c0:Landroid/view/View;

.field public final d:Ly92;

.field public final d0:Ls34;

.field public e:Llq2;

.field public final e0:Lib3;

.field public f:Lm03;

.field public g:Landroid/os/Vibrator;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcom/reader/books/gui/views/reader/BookViewer;

.field public j:Lcom/reader/books/gui/views/PageInfoViewExtended;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public n0:Lst;

.field public o:Lcom/reader/books/gui/views/reader/MaxHeightScrollView;

.field public final o0:Lhf4;

.field public p:Landroid/widget/TextView;

.field public final p0:Lcom/reader/books/gui/fragments/g0;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field

.field public q:Landroid/widget/ImageView;

.field public final q0:Lcom/reader/books/gui/fragments/h0;

.field public r:Landroid/widget/TextView;

.field public r0:Loa4;

.field public s:Leightbitlab/com/blurview/BlurView;

.field public s0:Lbr0;

.field public t:Landroid/view/View;

.field public t0:Lya1;

.field public u:Landroid/view/View;

.field public final u0:Lt50;

.field public v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v0:I

.field public w:Lcom/reader/books/gui/views/ImageCheckableButton;

.field public w0:Llh2;

.field public x:Lcom/reader/books/gui/views/ImageCheckableButton;

.field public x0:Lhs;

.field public y:Lcom/reader/books/gui/views/ImageCheckableButton;

.field public y0:I

.field public z:Lcom/reader/books/gui/views/ImageCheckableButton;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->a:[J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    new-instance v2, Ly92;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->d:Ly92;

    new-instance v2, Ls34;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ls34;-><init>(I)V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->d0:Ls34;

    new-instance v2, Lib3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e0:Lib3;

    new-instance v2, Lhf4;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, Lhf4;-><init>(IZ)V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->o0:Lhf4;

    new-instance v2, Lcom/reader/books/gui/fragments/g0;

    invoke-direct {v2, p0}, Lcom/reader/books/gui/fragments/g0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;)V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    new-instance v2, Lcom/reader/books/gui/fragments/h0;

    invoke-direct {v2, p0}, Lcom/reader/books/gui/fragments/h0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;)V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->q0:Lcom/reader/books/gui/fragments/h0;

    new-instance v2, Lt50;

    invoke-direct {v2, p0, v0}, Lt50;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->u0:Lt50;

    const/4 v0, 0x1

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F0:I

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->y0:I

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->z0:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->A0:F

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B0:I

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->C0:I

    new-instance v0, Lcom/reader/books/gui/fragments/v;

    invoke-direct {v0, p0}, Lcom/reader/books/gui/fragments/v;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x19
    .end array-data
.end method


# virtual methods
.method public final A3()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f0801e0

    goto :goto_1

    :cond_1
    const v0, 0x7f0801e1

    :goto_1
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ljo3;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljo3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    invoke-static {v1, v0}, Lebx/Say;->icon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/ImageCheckableButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final B3(Landroid/content/res/Resources;Lsp0;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c0:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0802cd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->u:Landroid/view/View;

    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, Lgp3;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x1

    const v2, 0x7f0a039c

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07047d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/c;->d:Ly90;

    iput v1, v2, Ly90;->c:I

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p2, Lsp0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140022

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2}, Lhl3;->O(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    const v0, 0x7f0700b1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget p2, p2, Lsp0;->b:I

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    if-nez p2, :cond_2

    int-to-float p1, p1

    goto :goto_0

    :cond_2
    int-to-float p1, p2

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final C3(Llh2;)V
    .locals 6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->m(Llh2;Z)V

    sget-object v0, Llh2;->e:Llh2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v0}, Lgu;->o()Lge1;

    move-result-object v0

    invoke-interface {v0, p1}, Lge1;->r(Z)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->J3()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v0

    new-instance v2, Landroidx/constraintlayout/widget/d;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a007d

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/widget/d;->d(II)V

    iget-object v5, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v5, v5, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v5}, Lan3;->k()Z

    move-result v5

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    if-nez v5, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    const p1, 0x7f0a04c1

    const/4 v0, 0x3

    invoke-virtual {v2, v3, v4, p1, v0}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v1, v4}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    :goto_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final D3(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v2, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->U(Landroid/content/Context;Lcom/reader/books/data/db/Quote;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    iget-object v0, v0, Let;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    iget-object v0, v0, Let;->c:Ljava/lang/String;

    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ", "

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v2

    iget-object v2, v2, Let;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "["

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "\""

    const-string v2, "\"\n"

    invoke-static {v0, p1, v2}, Lb93;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    iget-object v0, v0, Let;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1402ee

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->d0:Ls34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Ls34;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0412\u044b\u0434\u0435\u043b\u0435\u043d\u0438\u0435 \u0442\u0435\u043a\u0441\u0442\u0430"

    const-string v1, "\u041d\u0430\u0436\u0430\u0442\u0438\u0435 \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443 \u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final E3(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->w:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v1, Lyq2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->z:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v1, Lyq2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lyq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->H:Landroid/view/View;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->I:Landroid/view/View;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->J:Landroid/view/View;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->q()Lwo2;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->t3()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v1, Lcom/reader/books/gui/fragments/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/b0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnCheckChangeListener(Lsf1;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object p1, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->A3()V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->hasUserComment()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->H3(Z)V

    :cond_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->E:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->m3(Z)V

    return-void
.end method

.method public final F3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lo22;->W0:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lt92;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-direct {v2, v3, v4}, Lt92;-><init>(Landroidx/fragment/app/j;Landroid/view/ViewGroup;)V

    iput v1, v2, Lt92;->g:I

    new-instance v3, Lxq2;

    invoke-direct {v3, p0, v1}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    iput-object v3, v2, Lt92;->f:Lxq2;

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    goto :goto_1

    :cond_1
    const/16 v0, 0x32

    :goto_1
    iput v0, v2, Lt92;->d:I

    invoke-virtual {v2}, Lt92;->a()Ls92;

    move-result-object v0

    invoke-virtual {v0}, Ls92;->b()V

    :cond_2
    return-void
.end method

.method public final G3(ILjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->o0:Lhf4;

    move v7, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v2, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final H3(Z)V
    .locals 7

    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7f0a0251

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c0:Landroid/view/View;

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/d;->d(II)V

    const v6, 0x7f0a00da

    invoke-virtual {v0, v4, v5, v6, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    :cond_0
    invoke-virtual {v0, v4, v1}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-virtual {v0, v4, v2, v3, v2}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->d:Ly92;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    invoke-virtual {p0, v3}, Lcom/reader/books/gui/fragments/ReaderFragment;->w3(Z)V

    :goto_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/reader/books/gui/fragments/ReaderFragment;->m3(Z)V

    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c0:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final I3()V
    .locals 6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LEbxBridge;->back(Lcom/reader/books/gui/fragments/ReaderFragment;Z)I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v3, v3, Lgu;->g:Lls;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lls;->m()Lh82;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    iget v3, v3, Lh82;->b:I

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const v3, 0x7f140246

    invoke-virtual {p0, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iget-boolean v0, v0, Llq2;->v:Z

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lxw2;->u(Landroid/view/View;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->q:Landroid/widget/ImageView;

    invoke-static {v0}, Lxw2;->u(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    invoke-static {v0}, Lxw2;->u(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lxw2;->u(Landroid/view/View;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->q:Landroid/widget/ImageView;

    invoke-static {v0}, Lxw2;->u(Landroid/view/View;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    invoke-static {v0}, Lxw2;->u(Landroid/view/View;)V

    :goto_5
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->K3()V

    :cond_b
    return-void
.end method

.method public final J3()V
    .locals 7

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->getPageSwitchType()Llh2;

    move-result-object v0

    sget-object v1, Llh2;->e:Llh2;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v1

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v3}, Lan3;->k()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->l:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050006

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lxw2;->j(Landroid/content/Context;)I

    move-result v5

    if-lez v5, :cond_3

    invoke-static {v0}, Lxw2;->i(Landroid/content/Context;)I

    move-result v0

    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->C0:I

    add-int/2addr v2, v0

    :cond_3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->l:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->k:Landroid/view/View;

    if-nez v3, :cond_5

    move v2, v1

    goto :goto_3

    :cond_5
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->l:Landroid/view/View;

    if-eqz v0, :cond_7

    if-nez v3, :cond_6

    move v4, v1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final K3()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->k()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    invoke-virtual {v3}, Lcom/reader/books/gui/views/PageInfoViewExtended;->getVisibility()I

    move-result v3

    if-eq v3, v0, :cond_3

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    iget-object v4, v3, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/reader/books/gui/views/PageInfoViewExtended;->E:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/reader/books/gui/views/PageInfoViewExtended;->D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->J3()V

    :cond_3
    return-void
.end method

.method public final L3(Landroid/content/res/Resources;Lsp0;)V
    .locals 5

    iget-object v0, p2, Lsp0;->e:Ljava/lang/Object;

    check-cast v0, Llh2;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->w0:Llh2;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->C3(Llh2;)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->w0:Llh2;

    :cond_0
    iget v1, p2, Lsp0;->a:I

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/reader/books/gui/views/reader/BookViewer;->m(Llh2;Z)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->w0:Llh2;

    const/4 v2, 0x0

    sget-object v3, Llh2;->e:Llh2;

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->k:Landroid/view/View;

    iget v4, p2, Lsp0;->a:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->l:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v4, p2, Lsp0;->a:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_0
    iget v1, p2, Lsp0;->c:I

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F0:I

    invoke-virtual {p0, p1, p2}, Lcom/reader/books/gui/fragments/ReaderFragment;->B3(Landroid/content/res/Resources;Lsp0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lxw2;->j(Landroid/content/Context;)I

    move-result p2

    if-lez p2, :cond_3

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lxw2;->i(Landroid/content/Context;)I

    move-result v2

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    return-void
.end method

.method public final O1(Lpl3;)V
    .locals 7

    iget v0, p1, Lpl3;->a:I

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_12

    const/4 v4, 0x2

    if-eq v0, v4, :cond_11

    const/4 v5, 0x5

    if-eq v0, v5, :cond_e

    const/16 v6, 0x1a

    if-eq v0, v6, :cond_8

    const/16 v6, 0x16

    if-eq v0, v6, :cond_7

    const/16 v6, 0x17

    if-eq v0, v6, :cond_7

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->i(Lcom/reader/books/gui/fragments/ReaderFragment;)Landroidx/fragment/app/a;

    new-instance p1, Lb51;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lb51;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, p1}, Lc51;->b(Lb51;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    return-void

    :pswitch_1
    check-cast p1, Lsi3;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-boolean p1, p1, Lsi3;->b:Z

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/reader/BookViewer;->setTwoPagesMode(Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->g:Landroid/os/Vibrator;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->a:[J

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void

    :pswitch_3
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    return-void

    :pswitch_4
    check-cast p1, Ldr0;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Ldr0;->b:Lkr0;

    iget p1, p1, Lkr0;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v5, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    iget-boolean v0, p1, Lcom/reader/books/gui/fragments/g0;->a:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p1, Lcom/reader/books/gui/fragments/g0;->b:Z

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v0, :cond_5

    iput-object v1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lae1;->O()V

    :cond_4
    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lae1;->b()V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :pswitch_5
    check-cast p1, Lko2;

    iget-object v0, p1, Lko2;->d:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p1, Lko2;->b:I

    iget p1, p1, Lko2;->c:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->G3(ILjava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, Lx42;

    iget-object p1, p1, Lx42;->b:Ljava/lang/String;

    invoke-virtual {p0, v4, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->G3(ILjava/lang/String;)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->F3()V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->u3()V

    return-void

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->r3(Ljava/lang/Boolean;)V

    return-void

    :cond_8
    check-cast p1, Lpr2;

    iget-boolean p1, p1, Lpr2;->b:Z

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->s0:Lbr0;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lbr0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/reader/books/gui/views/PageInfoView;

    iget-boolean v4, v3, Lcom/reader/books/gui/views/PageInfoView;->w:Z

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-virtual {v3, v4, p1}, Lcom/reader/books/gui/views/PageInfoView;->r(Lih2;Z)V

    :cond_9
    iget-object v3, v0, Lbr0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/reader/books/gui/views/PageInfoViewExtended;

    iget-boolean v4, v3, Lcom/reader/books/gui/views/PageInfoView;->w:Z

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-virtual {v3, v4, p1}, Lcom/reader/books/gui/views/PageInfoView;->r(Lih2;Z)V

    :cond_a
    iget-object v0, v0, Lbr0;->d:Ljava/lang/Object;

    check-cast v0, Lhs;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object p1, v0, Lhs;->b:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, v0, Lhs;->c:Ljava/lang/Object;

    check-cast v0, Lkr2;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->I3()V

    iget-object v0, v0, Lkr2;->a:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v3(Z)V

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    invoke-virtual {p1}, Llq2;->e()V

    :cond_b
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-boolean v3, p1, Lcom/reader/books/gui/fragments/g0;->b:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->x()Z

    move-result v3

    if-eqz v3, :cond_c

    iput-boolean v2, p1, Lcom/reader/books/gui/fragments/g0;->a:Z

    iput-boolean v2, p1, Lcom/reader/books/gui/fragments/g0;->b:Z

    iget-object v3, p1, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v3, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v3, v3, Lgu;->g:Lls;

    if-eqz v3, :cond_c

    const-string v4, ""

    iput-object v4, v3, Lls;->u:Ljava/lang/String;

    iget-object v3, v3, Lls;->a:Lbc1;

    invoke-interface {v3, v1}, Lbc1;->z(Ljava/lang/String;)I

    :cond_c
    iget-boolean v1, p1, Lcom/reader/books/gui/fragments/g0;->c:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    :cond_d
    iput-boolean v2, p1, Lcom/reader/books/gui/fragments/g0;->c:Z

    return-void

    :cond_e
    check-cast p1, Lvw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p1, Lvw;->c:F

    invoke-static {v0, v1}, Lxw2;->t(Landroid/view/Window;F)V

    iget-boolean v0, p1, Lvw;->d:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lvw;->b()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f140053

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->r:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->n0:Lst;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Lst;->b(Z)V

    :cond_10
    :goto_3
    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->n3()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iget-object v0, p1, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    iget-object p1, p1, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    return-void

    :cond_12
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object p1, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->z3(Lcom/reader/books/data/db/Quote;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_13
    const-string v4, ""

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v2, :cond_15

    const v2, 0x7f0801e0

    goto :goto_5

    :cond_15
    const v2, 0x7f0801e1

    :goto_5
    invoke-static {v0, v2, v1}, Ljo3;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljo3;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    invoke-static {v1, v0}, Lebx/Say;->icon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/ImageCheckableButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    if-eqz p1, :cond_18

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/Quote;

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->g()Z

    move-result v1

    if-eqz v1, :cond_18

    iput-object p1, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v2, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iput-object p1, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    :cond_18
    :goto_6
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->A3()V

    return-void

    :cond_19
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    invoke-virtual {p1}, Llq2;->d()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    invoke-virtual {p1}, Llq2;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized T1(II)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final k2(I)Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/g0;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    iget p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->l()V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->k()V

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final l3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Lcom/reader/books/gui/fragments/v;->n(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p1, Ltq2;->g:Lh6;

    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput-object v1, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-static {v0, v1}, LEbxQuotes;->closed(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    return-void
.end method

.method public final m3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final n3()V
    .locals 9

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->N:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v0, Ltq2;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v0, Ltq2;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v1

    aput-object v3, v8, v7

    const v1, 0x7f140259

    invoke-virtual {v5, v1, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Q:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3eb33333    # 0.35f

    if-nez v3, :cond_1

    const v3, 0x3eb33333    # 0.35f

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->R:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v7

    if-ne v2, v0, :cond_2

    const v4, 0x3eb33333    # 0.35f

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->N:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o3(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->d0:Ls34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ls34;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14015c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->G3(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e0:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0412\u044b\u0434\u0435\u043b\u0435\u043d\u0438\u0435 \u0442\u0435\u043a\u0441\u0442\u0430"

    const-string v1, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0442\u0435\u043a\u0441\u0442\u0430"

    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lgd1;

    aput-object v2, v0, v1

    const-class v2, Lub1;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-class v2, Lfe1;

    const/4 v4, 0x2

    aput-object v2, v0, v4

    array-length v2, v0

    :goto_0
    const-string v4, " must implement "

    if-ge v1, v2, :cond_1

    aget-object v5, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/reader/books/App;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->y0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->z0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070326

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B0:I

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07042a

    invoke-virtual {v0, v1, p1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->A0:F

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v4, p0

    const v0, 0x7f0d0051

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a0364

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a007d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/reader/BookViewer;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    const v0, 0x7f0a04c1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/PageInfoViewExtended;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    const v0, 0x7f0a051a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->k:Landroid/view/View;

    const v0, 0x7f0a04ab

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->m:Landroid/widget/TextView;

    const v0, 0x7f0a04aa

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    const v0, 0x7f0a041c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/reader/MaxHeightScrollView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->o:Lcom/reader/books/gui/views/reader/MaxHeightScrollView;

    const v0, 0x7f0a045d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f0a0244

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->q:Landroid/widget/ImageView;

    const v0, 0x7f0a00a0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Leightbitlab/com/blurview/BlurView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    const v0, 0x7f0a039c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    const v0, 0x7f0a051d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->u:Landroid/view/View;

    const v0, 0x7f0a008b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0187

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ImageCheckableButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->w:Lcom/reader/books/gui/views/ImageCheckableButton;

    const v0, 0x7f0a0186

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ImageCheckableButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->x:Lcom/reader/books/gui/views/ImageCheckableButton;

    const v0, 0x7f0a0188

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ImageCheckableButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->y:Lcom/reader/books/gui/views/ImageCheckableButton;

    const v0, 0x7f0a018b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ImageCheckableButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->z:Lcom/reader/books/gui/views/ImageCheckableButton;

    const v0, 0x7f0a018a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ImageCheckableButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->A:Lcom/reader/books/gui/views/ImageCheckableButton;

    const v0, 0x7f0a018c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ImageCheckableButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    const v0, 0x7f0a0474

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->C:Landroid/widget/TextView;

    const v0, 0x7f0a0133

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    const v0, 0x7f0a0112

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->E:Landroid/view/View;

    const v0, 0x7f0a00a6

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->F:Landroid/view/View;

    const v0, 0x7f0a017d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->G:Landroid/view/View;

    const v0, 0x7f0a0079

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->H:Landroid/view/View;

    const v0, 0x7f0a034d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->I:Landroid/view/View;

    const v0, 0x7f0a056c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->J:Landroid/view/View;

    const v0, 0x7f0a0078

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const v0, 0x7f0a034c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const v0, 0x7f0a056b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const v0, 0x7f0a03a9

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->N:Landroid/view/View;

    const v0, 0x7f0a0328

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->O:Landroid/view/View;

    const v0, 0x7f0a03a5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->P:Landroid/view/View;

    const v0, 0x7f0a0295

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->Q:Landroid/widget/ImageView;

    const v0, 0x7f0a036f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->R:Landroid/widget/ImageView;

    const v0, 0x7f0a03aa

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->S:Landroid/widget/TextView;

    const v0, 0x7f0a0251

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a039e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->U:Landroid/widget/FrameLayout;

    const v0, 0x7f0a051c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->l:Landroid/view/View;

    const v0, 0x7f0a035f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/PageInfoView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    const v0, 0x7f0a0360

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0204

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->X:Landroid/widget/ImageView;

    const v0, 0x7f0a0050

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->Y:Landroid/view/View;

    const v0, 0x7f0a00d6

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    const v0, 0x7f0a053b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->c0:Landroid/view/View;

    const v0, 0x7f0a0091

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->b0:Landroid/view/View;

    const v0, 0x7f0a046a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f0a00d8

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->a0:Landroid/view/View;

    invoke-static {v0}, Lxw2;->q(Landroid/view/View;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v11, Ltb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ltb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lzq2;

    invoke-direct {v13, v0}, Lzq2;-><init>(I)V

    new-instance v10, Luh1;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v0}, Luh1;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->C0:I

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->y(Landroid/content/res/Resources;)Lsp0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->L3(Landroid/content/res/Resources;Lsp0;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    const-string v10, ""

    invoke-virtual {v2, v10}, Lcom/reader/books/gui/views/PageInfoView;->setText(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    invoke-virtual {v2, v10}, Lcom/reader/books/gui/views/PageInfoView;->setText(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    iget-object v3, v1, Lsp0;->f:Ljava/lang/Object;

    check-cast v3, Lih2;

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    iget-object v3, v1, Lsp0;->f:Ljava/lang/Object;

    check-cast v3, Lih2;

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/ReaderFragment;->K3()V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    const v3, 0x7f060145

    invoke-static {v0, v3}, Lri1;->x(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lcom/reader/books/gui/views/PageInfoView;->t:I

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/reader/books/gui/views/PageInfoView;->u:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    const v3, 0x7f0604b9

    invoke-static {v0, v3}, Lri1;->x(Landroid/content/Context;I)I

    move-result v3

    const v5, 0x7f0604b2

    invoke-static {v0, v5}, Lri1;->x(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput v3, v2, Lcom/reader/books/gui/views/PageInfoView;->t:I

    iput-object v5, v2, Lcom/reader/books/gui/views/PageInfoView;->u:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->A0:F

    iget v5, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->B0:I

    iput v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->n:F

    iput v5, v2, Lcom/reader/books/gui/views/reader/BookViewer;->o:I

    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->o()V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->setOnTouchListener(Lvd1;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->Y(Landroidx/fragment/app/j;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->setTwoPagesMode(Z)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    new-instance v3, Lcom/reader/books/gui/fragments/f0;

    invoke-direct {v3, v4}, Lcom/reader/books/gui/fragments/f0;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->setOnAcrossSwipeListener(Lrv;)V

    new-instance v2, Lbr0;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    iget-object v5, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    invoke-direct {v2, v3, v5}, Lbr0;-><init>(Lcom/reader/books/gui/views/PageInfoViewExtended;Lcom/reader/books/gui/views/PageInfoView;)V

    iput-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->s0:Lbr0;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->x0:Lhs;

    iput-object v3, v2, Lbr0;->d:Ljava/lang/Object;

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v3, v3, Lgu;->k:Lwl;

    iget-object v3, v3, Lwl;->f:Leo2;

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->setRedrawnPublisher(Leo2;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loa4;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->q0:Lcom/reader/books/gui/fragments/h0;

    invoke-direct {v2, v3}, Loa4;-><init>(Lcom/reader/books/gui/fragments/h0;)V

    iput-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->r0:Loa4;

    iget-object v3, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v3, v2}, Lcom/reader/books/gui/views/reader/BookViewer;->setDrawErrorHandler(Luc1;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->p:Landroid/widget/TextView;

    new-instance v3, Lxq2;

    invoke-direct {v3, v4, v8}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->q:Landroid/widget/ImageView;

    new-instance v3, Lxq2;

    const/4 v12, 0x3

    invoke-direct {v3, v4, v12}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    new-instance v3, Lxq2;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lsp0;->e:Ljava/lang/Object;

    check-cast v2, Llh2;

    iput-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->w0:Llh2;

    invoke-virtual {v4, v2}, Lcom/reader/books/gui/fragments/ReaderFragment;->C3(Llh2;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v5, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v5}, Lgu;->o()Lge1;

    move-result-object v5

    invoke-virtual {v2, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->Y(Landroidx/fragment/app/j;)Z

    move-result v2

    invoke-interface {v5, v2}, Lge1;->p(Z)V

    :cond_0
    invoke-static {v0}, Lwh1;->w(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v5, v2, Landroid/graphics/Point;->y:I

    iget v15, v2, Landroid/graphics/Point;->x:I

    iput v15, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->v0:I

    new-instance v13, Lya1;

    iget-object v14, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0700e2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    iget v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->v0:I

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lya1;-><init>(Landroid/view/View;IIII)V

    iput-object v13, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->B3(Landroid/content/res/Resources;Lsp0;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    new-instance v2, Lxq2;

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Llq2;

    iget-object v14, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v15, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->X:Landroid/widget/ImageView;

    iget-object v6, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lce2;

    const/16 v1, 0x17

    invoke-direct {v7, v4, v1}, Lce2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, Llq2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/reader/books/gui/views/PageInfoViewExtended;Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Lce2;)V

    iput-object v13, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iput-boolean v13, v0, Llq2;->t:Z

    iget-object v1, v0, Llq2;->s:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Llq2;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    move-result v1

    iput-boolean v1, v0, Llq2;->u:Z

    new-instance v0, Lm03;

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v6, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iget-object v7, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    const/4 v3, 0x6

    move-object v5, v1

    move-object/from16 v3, v19

    const/4 v14, 0x6

    const/4 v15, 0x4

    invoke-direct/range {v0 .. v7}, Lm03;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/reader/books/gui/views/reader/BookViewer;Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ReaderFragment;Landroid/view/ViewGroup;Llq2;Lcom/reader/books/gui/views/PageInfoViewExtended;)V

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->f:Lm03;

    goto :goto_0

    :cond_1
    const/4 v14, 0x6

    const/4 v15, 0x4

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    new-instance v1, Lcom/reader/books/gui/fragments/f0;

    invoke-direct {v1, v4}, Lcom/reader/books/gui/fragments/f0;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->setOnScaleFactorGestureListener(Lbr2;)V

    :goto_0
    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    new-instance v1, Lxq2;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v2}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/PageInfoView;->setBook(Lls;)V

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/PageInfoView;->setBook(Lls;)V

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/reader/BookViewer;->setBook(Lls;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapEventDelegate(Lye1;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06042d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->b(Landroid/view/ViewGroup;)Lbs;

    move-result-object v0

    new-instance v1, Lx90;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    invoke-direct {v1, v3}, Lx90;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lbs;->d:Lds;

    const/high16 v1, 0x41c80000    # 25.0f

    iput v1, v0, Lbs;->a:F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lbs;->e(I)Les;

    iput-boolean v13, v0, Lbs;->n:Z

    :cond_3
    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v1, Lcom/reader/books/gui/fragments/b0;

    invoke-direct {v1, v4, v13}, Lcom/reader/books/gui/fragments/b0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnCheckChangeListener(Lsf1;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->u0:Lt50;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140034

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->F:Landroid/view/View;

    new-instance v1, Lcom/reader/books/gui/fragments/c0;

    invoke-direct {v1, v4, v8}, Lcom/reader/books/gui/fragments/c0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->E:Landroid/view/View;

    new-instance v1, Lxq2;

    invoke-direct {v1, v4, v15}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    new-instance v1, Lcq;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->C:Landroid/widget/TextView;

    new-instance v1, Lcom/reader/books/gui/fragments/c0;

    invoke-direct {v1, v4, v13}, Lcom/reader/books/gui/fragments/c0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    invoke-virtual {v4, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->z3(Lcom/reader/books/data/db/Quote;)V

    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/ReaderFragment;->t3()V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->O:Landroid/view/View;

    invoke-static {v0}, Lxw2;->q(Landroid/view/View;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->Q:Landroid/widget/ImageView;

    new-instance v1, Lcom/reader/books/gui/fragments/c0;

    invoke-direct {v1, v4, v12}, Lcom/reader/books/gui/fragments/c0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->R:Landroid/widget/ImageView;

    new-instance v1, Lcom/reader/books/gui/fragments/c0;

    invoke-direct {v1, v4, v15}, Lcom/reader/books/gui/fragments/c0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->P:Landroid/view/View;

    new-instance v1, Lxq2;

    invoke-direct {v1, v4, v2}, Lxq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->U:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/reader/books/gui/fragments/e;

    invoke-direct {v1, v4, v2}, Lcom/reader/books/gui/fragments/e;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/ReaderFragment;->u3()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->r3(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->g:Landroid/os/Vibrator;

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->b0:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v0, Lst;

    iget-object v1, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->b0:Landroid/view/View;

    invoke-direct {v0, v1}, Lst;-><init>(Landroid/view/View;)V

    iput-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->n0:Lst;

    :cond_4
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const-string v1, "last_real_theme"

    invoke-virtual {v0, v1, v10}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lql3;->valueOf(Ljava/lang/String;)Lql3;

    move-result-object v11

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lxw2;->p(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lql3;->e:Lql3;

    goto :goto_2

    :cond_6
    sget-object v0, Lql3;->d:Lql3;

    :goto_2
    if-eqz v11, :cond_7

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v8, 0x1

    :cond_7
    iget-object v2, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v2, v2, Lan3;->a:Lar0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const/4 v2, -0x1

    const-string v3, "theme_color_index"

    invoke-virtual {v1, v2, v3}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_8

    return-object v9

    :cond_8
    if-eqz v8, :cond_a

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2, v1}, Lan3;->g(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f03000a

    invoke-static {v1, v5}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v5

    aget v15, v5, v2

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f030003

    invoke-static {v1, v5}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v5

    aget v16, v5, v2

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f030009

    invoke-static {v1, v5}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v5

    aget v17, v5, v2

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f030008

    invoke-static {v1, v5}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v5

    aget v18, v5, v2

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lan3;->c(Landroid/content/res/Resources;I)Lwc;

    move-result-object v19

    iget-object v1, v3, Lgu;->a:Lbr0;

    iget-object v2, v1, Lbr0;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lwq2;

    invoke-virtual/range {v14 .. v19}, Lwq2;->b(IIIILwc;)V

    iget-object v1, v1, Lbr0;->c:Ljava/lang/Object;

    check-cast v1, Lzq0;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lzq0;->b:Ljava/lang/Object;

    check-cast v1, Lxi2;

    iget-object v2, v1, Lxi2;->n:Lrd;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lrd;->g:Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lxi2;->L(Z)V

    :cond_9
    new-instance v1, Lpl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x21

    iput v2, v1, Lpl3;->a:I

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v0, v1}, Ltq2;->b(Lpl3;)V

    :cond_a
    return-object v9
.end method

.method public final onDetach()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    iput-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    iget-object v2, v0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lae1;->f()V

    :cond_0
    iget-object v2, v0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lj03;->r:Lh03;

    iput-object v1, v2, Lj03;->n:Lk22;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lj03;->l:F

    iput-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    :cond_1
    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 13

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v0, Lgu;->g:Lls;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lls;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lgu;->g:Lls;

    invoke-virtual {v2}, Lls;->p()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v2, v0, Lgu;->g:Lls;

    iget-object v3, v2, Lls;->b:Let;

    invoke-virtual {v2}, Lls;->p()I

    move-result v2

    iget-object v4, v0, Lgu;->g:Lls;

    invoke-virtual {v4}, Lls;->k()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput v2, v3, Let;->f:I

    iget-object v6, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    iget-wide v7, v3, Let;->b:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lry1;

    invoke-direct/range {v5 .. v12}, Lry1;-><init>(Lcom/reader/books/data/db/g;JLjava/lang/Integer;Ljava/lang/Integer;J)V

    new-instance v0, Lw70;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, Lw70;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lv70;->a:Lv70;

    :goto_0
    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v0, v2}, Ls70;->d(Lv03;)Lu70;

    move-result-object v0

    new-instance v2, Lyu1;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    new-instance v3, Lu70;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v2}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lbq0;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v3, v0}, Ls70;->b(Lb80;)V

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->n3()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "visible_footnote_title"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "visible_footnote_text"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_selected_text"

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_comment_panel_opened"

    iget-boolean v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    iget-boolean v0, v0, Llq2;->v:Z

    const-string v2, "visible_read_progress_panel"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v2, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_2
    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iput-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->j:Ldt;

    iget-object v1, v0, Ldt;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget v1, v0, Ldt;->b:I

    if-eqz v1, :cond_5

    const-string v2, "last_error_code"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "last_attachment"

    iget-object v0, v0, Ldt;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->r0:Loa4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Loa4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "key_str_last_error_tag_logged"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStart()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo22;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->b:Z

    if-nez v1, :cond_0

    new-instance v1, Lorg/joda/time/LocalDate;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v2, v2, Lan3;->a:Lar0;

    const-wide/16 v3, 0x0

    const-string v5, "last_new_year_animation_shown_time"

    invoke-virtual {v2, v3, v4, v5}, Lar0;->s(JLjava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/joda/time/LocalDate;-><init>(J)V

    new-instance v2, Lorg/joda/time/LocalDate;

    invoke-direct {v2}, Lorg/joda/time/LocalDate;-><init>()V

    invoke-virtual {v1, v2}, Lorg/joda/time/LocalDate;->compareTo(Lorg/joda/time/ReadablePartial;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->b:Z

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2}, Lorg/joda/time/LocalDate;->toDateTimeAtStartOfDay()Lorg/joda/time/DateTime;

    move-result-object v2

    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->getMillis()J

    move-result-wide v2

    iget-object v1, v1, Lan3;->a:Lar0;

    invoke-virtual {v1, v2, v3, v5}, Lar0;->H(JLjava/lang/String;)V

    new-instance v1, Lpl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput v2, v1, Lpl3;->a:I

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v0, v1}, Ltq2;->b(Lpl3;)V

    :cond_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_5

    const-string v0, "visible_footnote_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "visible_footnote_text"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    iget-object v1, v0, Lya1;->b:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lya1;->f(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->j:Ldt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "last_attachment"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldt;->a:Ljava/lang/String;

    const-string v1, "last_error_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ldt;->b:I

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->r0:Loa4;

    if-eqz v0, :cond_1

    const-string v1, "key_str_last_error_tag_logged"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loa4;->b:Ljava/lang/Object;

    :cond_1
    const-string v0, "visible_read_progress_panel"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    invoke-virtual {v0}, Llq2;->c()V

    :cond_2
    const-string v0, "user_comment_panel_opened"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/views/ImageCheckableButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/ImageCheckableButton;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const-string v0, "arg_selected_text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->E3(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized p3()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->m3(Z)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/ImageCheckableButton;->setChecked(Z)V

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->H3(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lya1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    sget-object v1, Lpe3;->b:Lpe3;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e0:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u0427\u0442\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t:Ljava/lang/String;

    return-void
.end method

.method public final r3(Ljava/lang/Boolean;)V
    .locals 9

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v7, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v7, :cond_0

    check-cast v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v6, v8, v5

    aput-object v0, v8, v2

    invoke-static {v7, v8}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lbn0;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Lbn0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v7, v6, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v7, v7, Lgu;->g:Lls;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lls;->p()I

    move-result v7

    int-to-float v7, v7

    iget-object v6, v6, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v6, v6, Lgu;->g:Lls;

    invoke-virtual {v6}, Lls;->u()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    if-eqz p1, :cond_4

    iget p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v1, v1, [F

    aput p1, v1, v5

    aput v6, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lih;

    invoke-direct {v1, p0, v2, v0}, Lih;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->Z:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s2(I)Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/g0;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    iget p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->k()V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->l()V

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs s3(Landroid/view/View;Lcom/reader/books/gui/views/ClickDetectRadioButton;Lwo2;[Lcom/reader/books/gui/views/ClickDetectRadioButton;)V
    .locals 2

    new-instance v0, Ldq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1, p2}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lr30;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lr30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, Lcom/reader/books/gui/fragments/e0;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/reader/books/gui/fragments/e0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;Lcom/reader/books/gui/views/ClickDetectRadioButton;Lwo2;[Lcom/reader/books/gui/views/ClickDetectRadioButton;)V

    invoke-virtual {p2, p1}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t3()V
    .locals 8

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->H:Landroid/view/View;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const/4 v4, 0x2

    new-array v5, v4, [Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    sget-object v3, Lwo2;->b:Lwo2;

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/reader/books/gui/fragments/ReaderFragment;->s3(Landroid/view/View;Lcom/reader/books/gui/views/ClickDetectRadioButton;Lwo2;[Lcom/reader/books/gui/views/ClickDetectRadioButton;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->I:Landroid/view/View;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iget-object v5, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    new-array v7, v4, [Lcom/reader/books/gui/views/ClickDetectRadioButton;

    aput-object v3, v7, v6

    aput-object v5, v7, v2

    sget-object v3, Lwo2;->c:Lwo2;

    invoke-virtual {p0, v0, v1, v3, v7}, Lcom/reader/books/gui/fragments/ReaderFragment;->s3(Landroid/view/View;Lcom/reader/books/gui/views/ClickDetectRadioButton;Lwo2;[Lcom/reader/books/gui/views/ClickDetectRadioButton;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->J:Landroid/view/View;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iget-object v5, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    new-array v4, v4, [Lcom/reader/books/gui/views/ClickDetectRadioButton;

    aput-object v3, v4, v6

    aput-object v5, v4, v2

    sget-object v2, Lwo2;->d:Lwo2;

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/reader/books/gui/fragments/ReaderFragment;->s3(Landroid/view/View;Lcom/reader/books/gui/views/ClickDetectRadioButton;Lwo2;[Lcom/reader/books/gui/views/ClickDetectRadioButton;)V

    return-void
.end method

.method public final u2()Z
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-static {v0, v2}, LEbxQuotes;->closed(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    invoke-virtual {v2}, Lya1;->c()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    invoke-virtual {v0}, Lya1;->d()Z

    return v1

    :cond_1
    return v0
.end method

.method public final u3()V
    .locals 10

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030003

    invoke-static {v2, v3}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v2

    invoke-static {v2, v1}, LEbxPaper;->as([II)[I

    move-result-object v2

    const/4 v4, 0x0

    aget v5, v2, v4

    sget-object v6, Lsq2;->a:Lsq2;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v1, v5, :cond_3

    aget v5, v2, v9

    if-ne v1, v5, :cond_0

    goto :goto_1

    :cond_0
    aget v5, v2, v8

    if-eq v1, v5, :cond_2

    aget v2, v2, v7

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    move-object v1, v6

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lsq2;->b:Lsq2;

    :goto_2
    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->s:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v5

    invoke-static {v5, v1}, Lhl3;->E(Landroid/app/Activity;Lsq2;)I

    move-result v5

    invoke-virtual {v2, v5}, Leightbitlab/com/blurview/BlurView;->a(I)V

    :cond_4
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->q:Lsq2;

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/reader/BookViewer;->j(Z)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, v2, Lcom/reader/books/gui/views/reader/BookViewer;->q:Lsq2;

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v2, v5}, Lcom/reader/books/gui/views/reader/BookViewer;->a(Z)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    invoke-virtual {v2, v1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setColorTheme(Lsq2;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0, v5}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v5, v3}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v3

    const v6, 0x0

    invoke-static {v6, v3, v0}, LEbxPaper;->progress(I[II)I

    move-result v6

    if-eqz v6, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    aget v6, v3, v9

    if-ne v0, v6, :cond_7

    const v0, 0x7f060429

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    :cond_7
    aget v6, v3, v8

    if-ne v0, v6, :cond_8

    const v0, 0x7f06042a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    :cond_8
    aget v3, v3, v7

    if-ne v0, v3, :cond_9

    const v0, 0x7f060428

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    :cond_9
    const v0, 0x7f06042b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_4
    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v3

    iput v0, v2, Llq2;->w:I

    iget-object v0, v2, Llq2;->d:Landroidx/fragment/app/j;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    iget-object v3, v2, Llq2;->o:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-static {v0, v1}, Lhl3;->E(Landroid/app/Activity;Lsq2;)I

    move-result v0

    iput v0, v2, Llq2;->x:I

    iget-object v2, v2, Llq2;->f:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v0}, Lebx/Slider;->style(Leightbitlab/com/blurview/BlurView;I)V

    :goto_5
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->f:Lm03;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lm03;->e:Landroid/view/KeyEvent$Callback;

    check-cast v2, Landroidx/fragment/app/j;

    if-eqz v2, :cond_c

    invoke-static {v2, v1}, Lhl3;->E(Landroid/app/Activity;Lsq2;)I

    move-result v1

    iget-object v2, v0, Lm03;->m:Ljava/lang/Object;

    check-cast v2, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v2, v1}, Leightbitlab/com/blurview/BlurView;->a(I)V

    iget-object v2, v0, Lm03;->n:Ljava/lang/Object;

    check-cast v2, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v2, v1}, Leightbitlab/com/blurview/BlurView;->a(I)V

    iget-object v0, v0, Lm03;->o:Landroid/view/ViewGroup;

    check-cast v0, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->a(I)V

    :cond_c
    return-void
.end method

.method public final v3()V
    .locals 4

    invoke-static {}, Lebx/VoiceBack;->tap()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lls;->m()Lh82;

    move-result-object v1

    if-eqz v1, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lls;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lls;->m()Lh82;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lls;->p:Lh6;

    iget-object v2, v2, Lh6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_1
    iget v1, v1, Lh82;->a:I

    new-instance v2, Liq2;

    invoke-direct {v2, v1}, Liq2;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lls;->F(Liq2;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/reader/books/gui/fragments/g0;->b:Z

    :cond_4
    return-void
.end method

.method public final w3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->E:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->C:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->G:Landroid/view/View;

    if-eqz v2, :cond_5

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->F:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->C:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/16 v3, 0x8

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->a0:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->G:Landroid/view/View;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->m3(Z)V

    :cond_5
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->c0:Landroid/view/View;

    if-eqz v0, :cond_7

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0a0251

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->m3(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/d;->d(II)V

    const p1, 0x7f0a00da

    invoke-virtual {v0, v2, v3, p1, v3}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    :goto_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    return-void
.end method

.method public final x3()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v2, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/reader/books/data/db/Quote;->setUserComment(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->X(Lcom/reader/books/data/db/Quote;)V

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Let;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043d\u044b\u0439 \u0442\u0435\u043a\u0441\u0442"

    const-string v2, "\u0417\u0430\u043c\u0435\u0442\u043a\u0438 \u043a \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e\u043c\u0443 \u0442\u0435\u043a\u0441\u0442\u0443"

    invoke-static {v1, v2, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-static {v0, v1}, LEbxQuotes;->closed(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    return-void
.end method

.method public final y3(F)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Le03;->b:F

    const/16 p1, 0x1c

    iput p1, v1, Lpl3;->a:I

    invoke-virtual {v0, v1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final z3(Lcom/reader/books/data/db/Quote;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/reader/books/gui/views/ClickDetectRadioButton;->e:Z

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iput-boolean v1, v2, Lcom/reader/books/gui/views/ClickDetectRadioButton;->e:Z

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iput-boolean v1, v2, Lcom/reader/books/gui/views/ClickDetectRadioButton;->e:Z

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->H:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v3}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->I:Landroid/view/View;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->J:Landroid/view/View;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->setOnCheckedButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->t3()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getQuoteColor()Lwo2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->M:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->L:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderFragment;->t3()V

    return-void
.end method
