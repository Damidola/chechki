.class public Lcom/reader/books/gui/fragments/ShelfListFragment;
.super Lmoxy/MvpAppCompatFragment;
.source "SourceFile"

# interfaces
.implements Lre1;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/widget/ProgressBar;

.field public d:Landroid/view/View;

.field public e:Lu92;

.field public final f:Lcom/reader/books/gui/fragments/r0;

.field public final g:Lcom/reader/books/gui/fragments/r0;

.field presenter:Lcom/reader/books/mvp/presenters/ShelfListPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmoxy/MvpAppCompatFragment;-><init>()V

    new-instance v0, Lcom/reader/books/gui/fragments/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/fragments/r0;-><init>(Lcom/reader/books/gui/fragments/ShelfListFragment;I)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->f:Lcom/reader/books/gui/fragments/r0;

    new-instance v0, Lcom/reader/books/gui/fragments/r0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/fragments/r0;-><init>(Lcom/reader/books/gui/fragments/ShelfListFragment;I)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->g:Lcom/reader/books/gui/fragments/r0;

    return-void
.end method


# virtual methods
.method public final R2(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->d:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final T0(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->c:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->e:Lu92;

    iget-object v1, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1, p1}, LEbxShelves;->same(Ljava/util/ArrayList;Ljava/util/List;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_1
    return-void
.end method

.method public final T2(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 8

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->e:Lu92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v1

    iget-object v3, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr43;

    invoke-virtual {v4}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/reader/books/data/db/ShelfRecord;->f(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_1
    return-void
.end method

.method public final Y(Ljava/util/Set;)V
    .locals 6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->e:Lu92;

    iget-object v1, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr43;

    iget-object v3, v3, Lr43;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc53;

    iget-wide v4, v4, Lc53;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_3
    return-void
.end method

.method public final a0(Lr43;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lebx/Library;->again()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lebx/Glimpse;->shelf(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->D()V

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "shelf_id"

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/reader/books/gui/fragments/FinishedShelfDetailsFragment;

    invoke-direct {p2}, Lcom/reader/books/gui/fragments/FinishedShelfDetailsFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    invoke-direct {p2}, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    invoke-direct {v0}, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "synchronize_shelf_with_folder"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object p2, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LEbxBridge;->stay(Landroid/content/res/Resources;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Lc51;->f(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v3, Lb51;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Lb51;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v3}, Lc51;->b(Lb51;)V

    const p1, 0x7f0a054f

    const-string v1, "ShelfListFragment"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const-string p1, "ShelfDetailsFragment"

    invoke-virtual {v0, p1}, Lc51;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->h(Z)I

    :cond_3
    return-void
.end method

.method public final i1(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->e:Lu92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr43;

    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lu92;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr43;

    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr43;

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/reader/books/data/db/ShelfRecord;->f(Ljava/lang/Boolean;)V

    iget-object v1, v2, Lr43;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lr43;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {p1}, Lebx/Design;->shelves(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d005b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a04bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->a:Landroid/widget/TextView;

    const p2, 0x7f0a038f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0344

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->c:Landroid/widget/ProgressBar;

    const p2, 0x7f0a027f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->d:Landroid/view/View;

    new-instance p2, Lu92;

    iget-object p3, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->f:Lcom/reader/books/gui/fragments/r0;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->g:Lcom/reader/books/gui/fragments/r0;

    invoke-direct {p2, p3, v0}, Lu92;-><init>(Lcom/reader/books/gui/fragments/r0;Lcom/reader/books/gui/fragments/r0;)V

    iput-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->e:Lu92;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b0009

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    invoke-static {p2}, Lebx/Shelves;->columns(I)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    move-object p2, p3

    :goto_0
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->e:Lu92;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    new-instance v0, Lww1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f0702c2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lww1;-><init>(Landroid/content/res/Resources;IIII)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lxw2;->p(Landroid/content/res/Resources;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/reader/books/gui/fragments/ShelfListFragment;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f060440

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    return-object p1
.end method
