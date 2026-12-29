.class public abstract Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lzb1;
.implements Lxb1;


# instance fields
.field public A:Luu;

.field public final B:Lgh;

.field public C:Le02;

.field public D:Landroid/view/Menu;

.field public final E:Ly92;

.field public final F:Lhf4;

.field public final G:Lkj2;

.field public H:Z

.field public I:Lt83;

.field public a:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

.field public b:Landroidx/coordinatorlayout/widget/c;

.field public c:Leq;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/EditText;

.field public g:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/google/android/material/appbar/AppBarLayout;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/reader/books/gui/views/FootnoteProgressBar;

.field public q:Landroid/widget/ProgressBar;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroidx/constraintlayout/widget/Group;

.field public w:Lr13;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    new-instance v0, Lgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->B:Lgh;

    new-instance v0, Ly92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->E:Ly92;

    new-instance v0, Lhf4;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhf4;-><init>(IZ)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->F:Lhf4;

    new-instance v0, Lkj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->G:Lkj2;

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final B2(Ljava/util/Set;Ljava/util/Set;)V
    .locals 7

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    iget-object v0, v0, Luu;->b:Ljt;

    iget-object v1, v0, Ljt;->e:Lut;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmt;

    invoke-static {v4}, Ljt;->l(Lmt;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, Let;

    iget-wide v5, v4, Let;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Let;->w:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    iget-wide v5, v4, Let;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    iput-object v5, v4, Let;->w:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v1, v0, Lqd1;

    if-eqz v1, :cond_0

    check-cast v0, Lqd1;

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/reader/books/gui/fragments/DialogMissingBooksFragment;

    invoke-direct {v1}, Lcom/reader/books/gui/fragments/DialogMissingBooksFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    const-string v2, "DialogMissingBooksFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final C1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->x:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E(II)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x7f140166

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Ldq;

    invoke-direct {v7, p0, v1, v3}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x2

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->F:Lhf4;

    const v4, 0x7f140038

    invoke-static/range {v2 .. v9}, LEbxLibrary;->told(Lhf4;Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V

    :cond_0
    return-void
.end method

.method public final E2(Let;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Luu;->e(Let;)V

    :cond_0
    return-void
.end method

.method public final F(IIZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->F:Lhf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final F2(Ljava/util/List;Ltt;Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {v0, p1, p2, p3}, Luu;->b(Ljava/util/List;Ltt;Z)V

    return-void
.end method

.method public final varargs G(IZI[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->z(ILjava/lang/String;Z)V

    return-void
.end method

.method public final G0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p:Lcom/reader/books/gui/views/FootnoteProgressBar;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/FootnoteProgressBar;->setVisibility(I)V

    return-void
.end method

.method public final G2(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->u3(Z)V

    return-void
.end method

.method public final K1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Luu;->g(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->w:Lr13;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr13;->a(Landroidx/fragment/app/j;)V

    return-void
.end method

.method public final O0()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140156

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x3

    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->F:Lhf4;

    invoke-virtual/range {v3 .. v8}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object v0, v3, Lhf4;->b:Ljava/lang/Object;

    check-cast v0, Lr83;

    invoke-virtual {v0}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final synthetic P1()V
    .locals 0

    return-void
.end method

.method public W1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    new-instance v1, Lbq;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->G:Lkj2;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lb1;->M0()V

    new-instance v3, Loc;

    const v4, 0x7f15012a

    invoke-direct {v3, v0, v4}, Loc;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140161

    invoke-virtual {v3, v0}, Loc;->h(I)V

    iget-object v0, v3, Loc;->b:Ljava/lang/Object;

    check-cast v0, Lje;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lje;->k:Z

    new-instance v0, Lqu;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lqu;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140032

    invoke-virtual {v3, v1, v0}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Loc;->k()Lne;

    move-result-object v0

    iput-object v0, v2, Lb1;->a:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lue1;

    const/4 v1, 0x1

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->E:Ly92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/o;->G()V

    :cond_2
    return-void
.end method

.method public b(Lcw0;)V
    .locals 0

    return-void
.end method

.method public final c(Let;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lqd1;

    check-cast v0, Lru;

    invoke-virtual {v0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object v1

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    const-string v3, "\u041f\u043e\u043b\u043a\u0430"

    iput-object v3, v2, Lmu;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->r(Lru;Let;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {v0, p1}, Luu;->j(Ljava/util/Map;)V

    return-void
.end method

.method public final d0(Let;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Let;->b:J

    sget p1, Lcom/reader/books/gui/activities/AboutBookActivity;->d:I

    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/reader/books/gui/activities/AboutBookActivity;

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "book_id"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final f(Lcw0;)V
    .locals 0

    return-void
.end method

.method public final f3(Ln53;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->v3(Ln53;)V

    return-void
.end method

.method public final j0(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->o:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0801ac

    goto :goto_0

    :cond_0
    const p1, 0x7f080202

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public abstract l3(Landroid/view/MenuInflater;Landroidx/appcompat/widget/ActionMenuView;)V
.end method

.method public m3()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final n(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {v0, p1, p2, p3}, Luu;->i(JLjava/lang/String;)V

    return-void
.end method

.method public abstract n3()I
.end method

.method public abstract o3()Lw21;
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lue1;

    aput-object v2, v0, v1

    const-class v2, Lpd1;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-class v2, Lyb1;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "shelf_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v2

    if-lez p1, :cond_0

    iput-wide v0, v2, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->a()V

    :cond_2
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    new-instance v0, Lbq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setOnMenuItemClickListener(Lf4;)V

    invoke-virtual {p0, p2, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->l3(Landroid/view/MenuInflater;Landroidx/appcompat/widget/ActionMenuView;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, Lebx/Design;->shelves(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->n3()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->q3(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->B:Lgh;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onDetach()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->G:Lkj2;

    invoke-virtual {v0}, Lb1;->M0()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->o3()Lw21;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->o3()Lw21;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lbq;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v0, v1, p1, v2}, Lw21;->d(Landroid/content/Context;Landroid/view/MenuItem;Lfp;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Luu;->c(Landroid/os/Bundle;Lmd1;)V

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStart()V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u041f\u043e\u043b\u043a\u0430"

    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Menu;->close()V

    :cond_0
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStop()V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Luu;->d(Landroid/os/Bundle;Lmd1;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_0
    return-void
.end method

.method public final varargs p(III[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->z(ILjava/lang/String;Z)V

    return-void
.end method

.method public final p1(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lxw2;->v(Landroidx/fragment/app/j;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public abstract p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;
.end method

.method public q3(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0a028b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->d:Landroid/view/View;

    const v2, 0x7f0a01d4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->e:Landroid/widget/ImageView;

    new-instance v3, Laq;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Laq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a03dc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/reader/books/gui/views/SameRowClickSpinner;

    new-instance v3, Lxx2;

    invoke-direct {v3, v0}, Lxx2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/reader/books/gui/views/SameRowClickSpinner;->setSpinnerEventsListener(Lqz2;)V

    const v2, 0x7f0a0120

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    const v2, 0x7f0a0465

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->y:Landroid/widget/TextView;

    const v2, 0x7f0a0464

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->z:Landroid/widget/TextView;

    const v2, 0x7f0a038e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->g:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    const v2, 0x7f0a048f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->m:Landroid/widget/TextView;

    const v2, 0x7f0a005c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    const v2, 0x7f0a050f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v2, 0x7f0a00d5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->n:Landroid/view/View;

    const v2, 0x7f0a03a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->j:Landroid/view/View;

    const v2, 0x7f0a017e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->k:Landroid/view/View;

    const v2, 0x7f0a0247

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->o:Landroid/widget/ImageView;

    const v2, 0x7f0a01c5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->h:Landroid/widget/ImageView;

    const v2, 0x7f0a0345

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/reader/books/gui/views/FootnoteProgressBar;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p:Lcom/reader/books/gui/views/FootnoteProgressBar;

    const v2, 0x7f0a0349

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->q:Landroid/widget/ProgressBar;

    const v2, 0x7f0a022d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->r:Landroid/widget/ImageView;

    const v2, 0x7f0a022e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->s:Landroid/widget/ImageView;

    const v2, 0x7f0a04cc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->t:Landroid/widget/TextView;

    const v2, 0x7f0a04cd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->u:Landroid/widget/TextView;

    const v2, 0x7f0a0177

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    iput-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->v:Landroidx/constraintlayout/widget/Group;

    const v2, 0x7f0a027f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->x:Landroid/view/View;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iput-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->a:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/c;

    iput-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->b:Landroidx/coordinatorlayout/widget/c;

    new-instance v1, Lt83;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lt83;-><init>(Landroidx/fragment/app/j;Ld93;)V

    iput-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->I:Lt83;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->r3(Landroidx/fragment/app/j;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz v1, :cond_4

    new-instance v7, Lbq;

    invoke-direct {v7, v0, v3}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    new-instance v6, Ljt;

    new-instance v8, Lbq;

    const/4 v1, 0x7

    invoke-direct {v8, v0, v1}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->m3()Ljava/util/List;

    move-result-object v4

    new-instance v9, Lov;

    sget-object v10, Lfq;->b:Lfq;

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    new-instance v10, Lnv;

    const v12, 0x7f14028e

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lbq;

    invoke-direct {v13, v0, v2}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-direct {v10, v12, v13}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    :goto_0
    sget-object v12, Lfq;->a:Lfq;

    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    new-instance v12, Lnv;

    const v13, 0x7f14013d

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lbq;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-direct {v12, v13, v14}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    :goto_1
    sget-object v13, Lfq;->d:Lfq;

    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    new-instance v13, Lnv;

    const v14, 0x7f14012d

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lbq;

    const/4 v11, 0x2

    invoke-direct {v15, v0, v11}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-direct {v13, v14, v15}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    :goto_2
    sget-object v11, Lfq;->c:Lfq;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    new-instance v11, Lnv;

    const v4, 0x7f140133

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lbq;

    const/4 v14, 0x3

    invoke-direct {v4, v0, v14}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-direct {v11, v1, v4}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    :goto_3
    invoke-direct {v9, v10, v12, v13, v11}, Lov;-><init>(Lnv;Lnv;Lnv;Lnv;)V

    new-instance v11, Lbq;

    const/16 v1, 0x8

    invoke-direct {v11, v0, v1}, Lbq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f050007

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v13

    const/4 v10, 0x0

    const-string v12, ""

    invoke-direct/range {v6 .. v13}, Ljt;-><init>(Lwe2;Lwe2;Lov;Li52;Lwe2;Ljava/lang/String;Z)V

    new-instance v7, Lnt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0702fb

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0702ee

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0702ae

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0702ed

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v12}, Lnt;-><init>(IIIII)V

    new-instance v4, Luu;

    move-object v8, v7

    move-object v7, v6

    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->g:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Luu;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;Ljt;Lnt;Ltu;)V

    iput-object v4, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    :cond_4
    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v4, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->B:Lgh;

    invoke-virtual {v1, v4}, Lcom/google/android/material/appbar/AppBarLayout;->a(Ljh;)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    new-instance v4, Lcq;

    invoke-direct {v4, v0, v2}, Lcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    const/16 v2, 0x4001

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    check-cast v1, Lqd1;

    check-cast v1, Lcom/reader/books/gui/activities/MainActivity;

    iget-object v1, v1, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    iput-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->w:Lr13;

    if-nez v1, :cond_5

    new-instance v1, Lr13;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    const v4, 0x7f0a0286

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lr13;-><init>(Landroidx/fragment/app/j;Landroid/view/View;)V

    iput-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->w:Lr13;

    :cond_5
    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->w:Lr13;

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr13;->c(Lq13;)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->w:Lr13;

    const v2, 0x7f1400b2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lr13;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public r3(Landroidx/fragment/app/j;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lpd1;

    invoke-interface {v0}, Lpd1;->C0()Le02;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    if-eqz v0, :cond_0

    const v1, 0x7f140220

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Le02;->h(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    const v1, 0x7f0802a7

    invoke-static {p1, v1}, Lebx/Design;->top(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v3, 0x7f06047c

    invoke-static {p1, v3}, Lri1;->x(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Le02;->b(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    iget-object v0, v0, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    check-cast p1, Lue1;

    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {p1, v2}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    const v0, 0x7f0801ec

    iget-object p1, p1, Le02;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Le02;->d(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    new-instance v1, Laq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Laq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {p1, v1}, Le02;->f(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    invoke-virtual {p1, v0}, Le02;->d(Z)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->t3()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->I:Lt83;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Lt83;->g(Landroid/view/View;)V

    return-void
.end method

.method public s3(I)Z
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lebx/Refresh;->menu(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object p1

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v2, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    iget-object v3, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    iget-object v3, v3, Lwu;->a:Lx53;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfu;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5, v1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lx22;

    const/4 v3, 0x5

    invoke-direct {v1, v4, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ld13;->c:Lv03;

    invoke-virtual {v1, v3}, Ly63;->f(Lv03;)Lt22;

    move-result-object v1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v3

    new-instance v4, Lt22;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5, v3}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lhq;

    const/16 v3, 0xa

    invoke-direct {v1, p1, v3}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance p1, Lyu1;

    const/16 v3, 0x1a

    invoke-direct {p1, v3}, Lyu1;-><init>(I)V

    invoke-virtual {v4, v1, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    invoke-virtual {v2, p1}, Ly80;->a(Lsl0;)Z

    return v0

    :sswitch_1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgq;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a02c0 -> :sswitch_1
        0x7f0a02c1 -> :sswitch_0
        0x7f0a02c6 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(IZ)V
    .locals 0

    return-void
.end method

.method public final t2(Lb53;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, Lzb1;->J(Lb53;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lb53;->e:Ln53;

    iget-wide v2, v0, Ln53;->a:J

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->z:Landroid/widget/TextView;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120031

    long-to-int v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    iget-boolean v2, p1, Lb53;->b:Z

    iget-boolean v3, p1, Lb53;->g:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v3}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->w3(Lb53;Z)V

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->E:Ly92;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3, v1, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Ly92;->j(Landroid/widget/EditText;Landroid/app/Activity;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    const v4, 0x7f080182

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Laq;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Laq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v3, v4, v5}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->j0(Z)V

    iget-boolean v0, p1, Lb53;->c:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->t3()V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    const v2, 0x7f080137

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Laq;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Laq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v0, v2, v3}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_4
    iget-object p1, p1, Lb53;->e:Ln53;

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->v3(Ln53;)V

    :cond_a
    iput-boolean v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->H:Z

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->I:Lt83;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lt83;->b:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    iput-object v1, p1, Lt83;->d:Ljava/lang/Object;

    const/high16 v1, 0x7f030000

    invoke-virtual {p1, v1, v0}, Lt83;->l(II)V

    :cond_b
    return-void
.end method

.method public t3()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    if-eqz v0, :cond_0

    const v1, 0x7f080131

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Laq;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Laq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V

    invoke-virtual {v0, v1, v2}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public u2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v0

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    iget-boolean v2, v1, Lb53;->c:Z

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lb53;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s()V

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final u3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->a:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/16 v1, 0x9

    iput v1, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->c:Leq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->b:Landroidx/coordinatorlayout/widget/c;

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->n:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Leq;

    invoke-direct {p1, p0}, Leq;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;)V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->c:Leq;

    :goto_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->c:Leq;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Ljh;)V

    return-void
.end method

.method public final v3(Ln53;)V
    .locals 9

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->r:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-wide v2, p1, Ln53;->a:J

    iget-wide v4, p1, Ln53;->c:J

    long-to-int v0, v4

    iget-wide v4, p1, Ln53;->b:J

    const-wide/16 v6, 0x0

    const/4 p1, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_0

    iget-object v6, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->v:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->v:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->s:Landroid/widget/ImageView;

    const v6, 0x7f0801a0

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->s:Landroid/widget/ImageView;

    const v6, 0x7f0801a1

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->t:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, p1

    const-string v0, "%d%%"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->u:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, p1

    aput-object v2, v3, v6

    const-string p1, "%d/%d"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {v0, p1, p2, p3}, Luu;->h(JZ)V

    return-void
.end method

.method public abstract w3(Lb53;Z)V
.end method

.method public final y(JLjava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    invoke-virtual {v0, p1, p2, p3}, Luu;->f(JLjava/util/List;)V

    return-void
.end method

.method public final z(ILjava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    const/4 v5, 0x2

    :goto_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->F:Lhf4;

    move v6, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    :cond_1
    return-void
.end method
