.class public final Lcom/reader/books/gui/fragments/ShelfSelectorFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lse1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/ShelfSelectorFragment;",
        "Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;",
        "Lse1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;",
        "l3",
        "()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;)V",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lne;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Ljc1;

.field public p:Lf53;

.field public presenter:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Ljava/util/List;Let;Z)V
    .locals 8

    invoke-static {p1}, LEbxShelves;->rows(Ljava/util/List;)V

    const-string v0, "shelves"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lf53;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {v0, p1, p2}, LEbxShelves;->mark(Lf53;Ljava/util/List;Let;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    if-eqz p3, :cond_5

    iget-object p1, v0, Lf53;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr43;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/reader/books/data/db/ShelfRecord;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p2

    new-instance p3, Lfv1;

    const/16 v0, 0xa

    invoke-direct {p3, p2, v0, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-lez p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    new-instance p1, Lr23;

    const/4 p3, 0x0

    invoke-direct {p1, p2, v2, p3}, Lr23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V

    invoke-virtual {p2, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "etShelfTitle"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e0(Lr43;)V
    .locals 3

    const-string v0, "shelf"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf53;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lfs2;->d(II)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    return-void

    :cond_0
    const-string p1, "rvShelfList"

    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final e1(Lbr0;)V
    .locals 10

    const-string v0, "state"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbr0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v2, "tvActionBarTitle"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v5

    const v7, 0x7f14001c

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->g:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lf53;->j(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    const v2, 0x7f1402e8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    iget-object v0, p1, Lbr0;->b:Ljava/lang/Object;

    check-cast v0, Lv23;

    sget-object v2, Lv23;->c:Lv23;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v1, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object p1, p1, Lbr0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    new-instance v6, Landroidx/constraintlayout/widget/d;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v7, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v8, "root"

    if-eqz v7, :cond_18

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v7, 0x8

    if-nez v0, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x4

    :goto_4
    const v9, 0x7f0a04b8

    invoke-virtual {v6, v9, v2}, Landroidx/constraintlayout/widget/d;->p(II)V

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    const v2, 0x7f0a0527

    invoke-virtual {v6, v2, v7}, Landroidx/constraintlayout/widget/d;->p(II)V

    const/4 v2, 0x4

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    const v9, 0x7f0a03bb

    invoke-virtual {v6, v9, v7}, Landroidx/constraintlayout/widget/d;->p(II)V

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v7, 0x4

    :goto_6
    const v9, 0x7f0a02fd

    invoke-virtual {v6, v9, v7}, Landroidx/constraintlayout/widget/d;->p(II)V

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x4

    goto :goto_7

    :cond_b
    if-lez v1, :cond_a

    const/4 v1, 0x0

    :goto_7
    const v7, 0x7f0a04d4

    invoke-virtual {v6, v7, v1}, Landroidx/constraintlayout/widget/d;->p(II)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    if-eqz v0, :cond_c

    if-nez p1, :cond_c

    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    const/4 v7, 0x4

    :goto_8
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_15

    invoke-virtual {v6, p1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    const-string v1, "etShelfTitle"

    if-eqz p1, :cond_14

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_f
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_13

    const-string v2, "input_method"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_10
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_11
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_12
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_13
    return-void

    :cond_14
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_15
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_16
    const-string p1, "ivClearTextInput"

    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_17
    const-string p1, "tvCancelInputShelfName"

    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    throw v4
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->o:Ljc1;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljc1;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->presenter:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "presenter"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, LEbxShelves;->start(Landroid/os/Bundle;)V

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0055

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string p3, "auto_select_if_single_shelf"

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const-string v0, "call_from"

    const-string v1, "\u0418\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object v1

    iput-object v0, v1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->c:Ljava/lang/String;

    const-string v0, "book"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Let;

    if-eqz v1, :cond_0

    check-cast v0, Let;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p2

    iput-object v0, p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    iput-boolean p3, p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->b:Z

    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->n()V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "book_ids"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v1, p2, Ljava/util/Set;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/util/Set;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p2

    iput-boolean p3, p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->b:Z

    iget-object p3, p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->l:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->clear()V

    invoke-interface {p3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p3, p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->d:Ly80;

    iget-object v1, p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->e:Lgu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfu;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lx22;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ldu;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Ldu;-><init>(Lgu;I)V

    new-instance v1, Le73;

    invoke-direct {v1, v3, v2, v4}, Le73;-><init>(Ly63;Lx51;I)V

    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    move-result-object v1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    new-instance v3, Lt22;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lu23;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lu23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;Ljava/util/HashSet;I)V

    new-instance v2, Lu23;

    const/4 v4, 0x1

    invoke-direct {v2, p2, v0, v4}, Lu23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;Ljava/util/HashSet;I)V

    invoke-virtual {v3, v1, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p2

    invoke-virtual {p3, p2}, Ly80;->a(Lsl0;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "book must be passed"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->a()V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->n()V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz v0, :cond_0

    const-string v1, "selected_items_hash_set"

    iget-object v0, v0, Lf53;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    invoke-super/range {p0 .. p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const-string v2, "requireView(...)"

    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0376

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a044f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ll53;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a044e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->b:Landroid/widget/TextView;

    const v2, 0x7f0a011f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    const v2, 0x7f0a01ad

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->f:Landroid/widget/TextView;

    const v2, 0x7f0a044a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->g:Landroid/widget/TextView;

    const v2, 0x7f0a01b0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->h:Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->b:Landroid/widget/TextView;

    const-string v4, "tvAddShelfApprove"

    const/16 v16, 0x0

    if-eqz v2, :cond_1f

    new-instance v5, Ll53;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a038f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    const v2, 0x7f0a01ac

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->i:Landroid/widget/ImageView;

    const v2, 0x7f0a0195

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->j:Landroid/widget/ImageView;

    const v2, 0x7f0a04d4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l:Landroid/widget/TextView;

    const v2, 0x7f0a03bb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    const v2, 0x7f0a02fd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    new-instance v2, Lf53;

    new-instance v5, Ls33;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Ls33;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ll53;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-direct {v2, v5, v6}, Lf53;-><init>(Ls33;Ll53;)V

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    iget-object v5, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    const v2, 0x7f0a0527

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lxw2;->q(Landroid/view/View;)V

    const v2, 0x7f0a04b8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->k:Landroid/widget/TextView;

    const v2, 0x7f080111

    const/4 v3, 0x0

    nop

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->k:Landroid/widget/TextView;

    const-string v2, "tvNewShelf"

    if-eqz v0, :cond_1d

    new-instance v3, Ll53;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    new-instance v3, Ll53;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    new-instance v3, Ll53;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_1a

    new-instance v3, Ll53;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    new-instance v3, Ll53;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    const v3, 0x7f1402e8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    new-instance v3, Ll53;

    const/16 v5, 0x8

    invoke-direct {v3, v1, v5}, Ll53;-><init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    const-string v3, "etShelfTitle"

    if-eqz v0, :cond_16

    new-instance v5, Lcq;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    const-string v3, "selectShelfActionBar"

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v5, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    iget-object v7, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget-object v8, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v8, -0x2

    if-eqz v3, :cond_0

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v12, v3

    goto :goto_0

    :cond_0
    const/4 v12, -0x2

    :goto_0
    iget-object v3, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    const-string v9, "newShelfInput"

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v10, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v11, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    iget-object v13, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    iget-object v14, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1

    iget v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v9, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->b:Landroid/widget/TextView;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object/from16 v4, v16

    :goto_1
    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v9, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->k:Landroid/widget/TextView;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    move-object/from16 v2, v16

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v18, Ltb;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Ltb;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ll;

    const/4 v14, 0x1

    move v9, v13

    move v13, v8

    move v8, v11

    move v11, v4

    move v4, v6

    move v6, v3

    move v3, v5

    move v5, v7

    move v7, v10

    move v10, v2

    move v2, v0

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v14}, Ll;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;IIIIIIIIIIIII)V

    new-instance v17, Luh1;

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v22}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    move-object/from16 v0, v17

    iget-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    invoke-static {v2}, LEbxShelves;->dress(Landroid/view/View;)V

    :goto_3
    iget-object v0, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz v0, :cond_7

    if-eqz v15, :cond_7

    iget-object v2, v0, Lf53;->d:Ljava/util/HashSet;

    const-string v3, "selected_items_hash_set"

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v0, v2}, Lf53;->j(Ljava/util/Set;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "root"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_9
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_a
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static {v9}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_c
    invoke-static {v9}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_d
    invoke-static {v9}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_e
    invoke-static {v9}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_f
    invoke-static {v9}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_10
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_11
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_12
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_13
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_14
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_15
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_16
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_17
    const-string v0, "ivClearTextInput"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_18
    const-string v0, "tvActionBarTitle"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_19
    const-string v0, "tvResetSelectedShelves"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_1a
    const-string v0, "ivActionBarBackButton"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_1b
    const-string v0, "ivCancelInputArrow"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_1c
    const-string v0, "tvCancelInputShelfName"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_1d
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_1e
    const-string v0, "rvShelfList"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v16

    :cond_1f
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    throw v16
.end method

.method public final q2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lebx/Sheet;->ready(Landroid/widget/TextView;Z)V

    :cond_0
    return-void
.end method
