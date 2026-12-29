.class public Lcom/reader/books/gui/fragments/SearchTextInBookFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lxb1;
.implements Lpe1;


# instance fields
.field public final a:Ly92;

.field public b:Landroid/widget/ImageView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Lpq2;

.field public i:Lv13;

.field public j:Lu92;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public final n:I

.field public final o:Ljava/util/ArrayList;

.field public p:Landroid/widget/EditText;

.field presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "SearchTextPresenter"
    .end annotation
.end field

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    new-instance v0, Ly92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->a:Ly92;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->q:I

    iput v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->r:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n:I

    return-void
.end method


# virtual methods
.method public final I2(Ljava/lang/Integer;Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const v4, 0x7f1402a9

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/reader/books/gui/fragments/y;

    invoke-direct {v1, p0, p1, v2}, Lcom/reader/books/gui/fragments/y;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->l3(Z)V

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n3(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->l3(Z)V

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpq2;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n3(Z)V

    return-void
.end method

.method public final d1(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n3(Z)V

    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->l3(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Lebx/Found;->count(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->i:Lv13;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lv13;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->o3()V

    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n3(Z)V

    return-void
.end method

.method public final l1(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->j:Lu92;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_0
    return-void
.end method

.method public final l3(Z)V
    .locals 6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->f:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a0386

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/d;->d(II)V

    const v4, 0x7f0a038d

    if-eqz p1, :cond_2

    const p1, 0x7f0a04b7

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v3, p1, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->o(III)V

    invoke-virtual {v0, v4, v3, v2}, Landroidx/constraintlayout/widget/d;->o(III)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    iget p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->r:I

    invoke-virtual {v0, v1, v3, p1}, Landroidx/constraintlayout/widget/d;->o(III)V

    iget p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->r:I

    invoke-virtual {v0, v4, v3, p1}, Landroidx/constraintlayout/widget/d;->o(III)V

    :goto_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final m3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v1, v0, Lee1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lee1;

    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    iget-object v0, v0, Lcom/reader/books/gui/activities/ReaderActivity;->h:Lpq2;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    const/16 v1, 0x8

    iget-object v0, v0, Lpq2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lpq2;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->p:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->a:Ly92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    const-string v1, ""

    iput-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->i:Z

    iput v2, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->j:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/o;->G()V

    return-void
.end method

.method public final n3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final o3()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->i:Lv13;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-boolean v1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lv13;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->k:Landroid/view/View;

    invoke-static {v0}, Lxw2;->q(Landroid/view/View;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aget-object v1, v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->m:Landroid/widget/ImageView;

    const v1, 0x7f080161

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/reader/books/App;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lgd1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lyb1;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must be instance of App"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0d0054

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0203

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->b:Landroid/widget/ImageView;

    const p2, 0x7f0a0386

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a012c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->k:Landroid/view/View;

    const p2, 0x7f0a048e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->l:Landroid/widget/TextView;

    const p2, 0x7f0a012a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->m:Landroid/widget/ImageView;

    const p2, 0x7f0a038d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a04b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    const p2, 0x7f0a02f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    const p3, 0x7f0a03a6

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->p:Landroid/widget/EditText;

    new-instance p3, Lk;

    const/16 v1, 0x18

    invoke-direct {p3, p0, v1}, Lk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    invoke-virtual {p2, p3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700e1

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->q:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700b8

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->r:I

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object p2, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    iget-object p2, p2, Lgu;->g:Lls;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    move-object p2, p3

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lls;->b:Let;

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Li81;->g(Landroid/view/View;)Luv2;

    move-result-object v1

    iget-object p2, p2, Let;->h:Ljava/io/File;

    invoke-virtual {v1, p2}, Luv2;->c(Ljava/io/File;)Lov2;

    move-result-object p2

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v1, p2, Lee1;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    check-cast p2, Lee1;

    check-cast p2, Lcom/reader/books/gui/activities/ReaderActivity;

    iget-object p2, p2, Lcom/reader/books/gui/activities/ReaderActivity;->h:Lpq2;

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, p3

    :goto_2
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/reader/books/gui/fragments/u;

    invoke-direct {v2, p0, v1}, Lcom/reader/books/gui/fragments/u;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b000e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Lebx/Found;->bar(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v2, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    iget-object v2, v2, Lgu;->g:Lls;

    iput-object v2, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    iget-object v3, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k:Loc;

    iput-object p3, v3, Loc;->b:Ljava/lang/Object;

    const/4 v4, -0x1

    iput v4, v3, Loc;->a:I

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lls;->d()Lbc1;

    move-result-object v4

    invoke-static {v4}, Lo23;->A(Lbc1;)Lm6;

    move-result-object v4

    iput-object v4, v3, Loc;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lls;->t()I

    move-result v2

    iput v2, v3, Loc;->a:I

    :cond_6
    iget-object v2, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lls;->b:Let;

    iget-wide v2, v2, Let;->b:J

    iget-wide v4, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->f:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    :cond_7
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k()V

    :cond_8
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->p()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance p3, Lv13;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f060092

    invoke-static {p2, v3}, Lri1;->x(Landroid/content/Context;I)I

    move-result p2

    new-instance v3, Lcom/reader/books/gui/fragments/n0;

    invoke-direct {v3, p0, v1}, Lcom/reader/books/gui/fragments/n0;-><init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V

    invoke-direct {p3, v2, p2, v3}, Lv13;-><init>(Ljava/util/ArrayList;ILcom/reader/books/gui/fragments/n0;)V

    :cond_9
    iput-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->i:Lv13;

    const p2, 0x7f07041c

    const v2, 0x106000d

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lgw1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lri1;->x(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Lgw1;-><init>(II)V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->i:Lv13;

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->o3()V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance p3, Lu92;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/reader/books/gui/fragments/n0;

    invoke-direct {v4, p0, v0}, Lcom/reader/books/gui/fragments/n0;-><init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V

    invoke-direct {p3, v3, v4}, Lu92;-><init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/n0;)V

    iput-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->j:Lu92;

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lgw1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lri1;->x(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-direct {v3, v2, p2}, Lgw1;-><init>(II)V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->j:Lu92;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n3(Z)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-boolean p2, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n:Z

    if-nez p2, :cond_b

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object p2, p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->d:Lan3;

    invoke-virtual {p2}, Lan3;->o()Llh2;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p3

    if-eqz p3, :cond_e

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    if-eqz p3, :cond_e

    sget-object v1, Llh2;->e:Llh2;

    if-ne p2, v1, :cond_c

    iget p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->q:I

    rsub-int/lit8 p2, p2, 0x0

    goto :goto_3

    :cond_c
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    iput p2, p3, Lpq2;->o:I

    iget-object p2, p3, Lpq2;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object p3, Lyp3;->a:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lkp3;->c(Landroid/view/View;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    iget-object p3, p3, Lpq2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_d

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_d
    const/4 p3, 0x0

    :goto_4
    iput p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->r:I

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p3, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->e:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->l3(Z)V

    invoke-static {p1}, LEbxBridge;->search(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onDetach()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqo;

    invoke-direct {v1}, Lqo;-><init>()V

    invoke-virtual {v0, v1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqo;

    invoke-direct {v1}, Lqo;-><init>()V

    invoke-virtual {v0, v1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l:Ly80;

    iget-object v2, p1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    iget-object v0, v0, Lls;->b:Let;

    iget-wide v3, v0, Let;->b:J

    iget-object v0, v2, Lgu;->b:Lcom/reader/books/data/db/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lss;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v4, v0}, Lss;-><init>(IJLjava/lang/Object;)V

    new-instance v0, Lx22;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v0, v2}, Ly63;->f(Lv03;)Lt22;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    new-instance v3, Lt22;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lw13;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lw13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    new-instance p1, Lyu1;

    const/16 v2, 0x1a

    invoke-direct {p1, v2}, Lyu1;-><init>(I)V

    invoke-virtual {v3, v0, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    :cond_1
    return-void
.end method

.method public final u2()Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    if-eqz v0, :cond_0

    const-string v1, ""

    iput-object v1, v0, Lls;->u:Ljava/lang/String;

    iget-object v0, v0, Lls;->a:Lbc1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbc1;->z(Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l()V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->m3()V

    const/4 v0, 0x1

    return v0
.end method

.method public final v2(Z)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lpq2;->h:Lcom/reader/books/gui/views/CircularInfinitePreloader;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v0, Lpq2;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method
