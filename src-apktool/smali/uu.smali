.class public final Luu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ltu;

.field public final b:Ljt;

.field public final c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

.field public d:Lww1;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;Ljt;Lnt;Ltu;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luu;->j:Z

    iput-object p2, p0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    iput-object p3, p0, Luu;->b:Ljt;

    iput-object p5, p0, Luu;->a:Ltu;

    if-nez p4, :cond_0

    new-instance v1, Lnt;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f0702f9

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f0702ec

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f0702ae

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f0702ed

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lnt;-><init>(IIIII)V

    move-object p4, v1

    :cond_0
    iget p5, p4, Lnt;->a:I

    iput p5, p0, Luu;->e:I

    iget p5, p4, Lnt;->b:I

    iput p5, p0, Luu;->f:I

    iget p5, p4, Lnt;->c:I

    iput p5, p0, Luu;->g:I

    iget p5, p4, Lnt;->e:I

    iput p5, p0, Luu;->h:I

    iget p4, p4, Lnt;->d:I

    iput p4, p0, Luu;->i:I

    new-instance p4, Lxx2;

    invoke-direct {p4, p0}, Lxx2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->setPaginationDelegate(Luh2;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object p4

    if-eqz p4, :cond_1

    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()I

    move-result v0

    :cond_1
    invoke-virtual {p0}, Luu;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f0b000a

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-static {p2, p0, p3, p1}, LEbxLibrary;->columns(Landroid/view/View;Luu;Ljt;I)I

    move-result p1

    new-instance p4, Lsu;

    invoke-direct {p4, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-static {p2, p4, p3}, LEbxLibrary;->grid(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;Ljt;)V

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/g;->d()V

    invoke-virtual {p4}, Landroidx/recyclerview/widget/k;->z()I

    move-result p1

    if-le v0, p1, :cond_2

    move v0, p1

    :cond_2
    if-lez v0, :cond_3

    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n0(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Luu;->d:Lww1;

    iget-object v1, p0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroidx/recyclerview/widget/h;)V

    :cond_0
    new-instance v0, Lww1;

    iget-boolean v2, p0, Luu;->j:Z

    if-eqz v2, :cond_1

    iget v2, p0, Luu;->h:I

    goto :goto_0

    :cond_1
    iget v2, p0, Luu;->g:I

    :goto_0
    iget v3, p0, Luu;->i:I

    iget v4, p0, Luu;->e:I

    iget v5, p0, Luu;->f:I

    invoke-direct {v0, v4, v5, v2, v3}, Lww1;-><init>(IIII)V

    iput-object v0, p0, Luu;->d:Lww1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    return-void
.end method

.method public final b(Ljava/util/List;Ltt;Z)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2}, LEbxLibrary;->heads(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Luu;->j:Z

    invoke-virtual {p0}, Luu;->a()V

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v2, v0, Ljt;->e:Lut;

    iput-object p2, v2, Lut;->c:Ltt;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean p2, v0, Ljt;->c:Z

    invoke-virtual {v0, p2}, Ljt;->n(Z)V

    invoke-virtual {v2, p1}, Lut;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    const/4 p1, 0x1

    invoke-static {p0, p1}, LEbxLibrary;->rest(Luu;Z)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p3, p2

    sub-int/2addr p3, v1

    invoke-virtual {v2, p1}, Lut;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Lfs2;->d(II)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;Lmd1;)V
    .locals 2

    const-string v0, "book_items_list"

    iget-object v1, p0, Luu;->b:Ljt;

    iget-object v1, v1, Ljt;->e:Lut;

    invoke-interface {p2, v0, v1}, Lmd1;->g(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/k;->d0()Landroid/os/Parcelable;

    move-result-object p2

    const-string v0, "list_view_state"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;Lmd1;)V
    .locals 3

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v1, v0, Ljt;->e:Lut;

    if-eqz p1, :cond_0

    const-string v2, "book_items_list"

    invoke-interface {p2, v2}, Lmd1;->b(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lut;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, p2}, Lut;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "list_view_state"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    iget-object v0, p0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v1

    instance-of v1, v1, Lsu;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v0

    check-cast v0, Lsu;

    new-instance v1, Lnu;

    invoke-direct {v1, p0, p2, p1, v0}, Lnu;-><init>(Luu;ILandroid/os/Parcelable;Lsu;)V

    iput-object v1, v0, Lsu;->M:Lnu;

    :cond_1
    return-void
.end method

.method public final e(Let;)V
    .locals 3

    iget-wide v0, p1, Let;->b:J

    iget-object v2, p0, Luu;->b:Ljt;

    invoke-virtual {v2, v0, v1}, Ljt;->k(J)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, v2, Ljt;->e:Lut;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v2, Landroidx/recyclerview/widget/g;->a:Lfs2;

    invoke-virtual {v2, v0, p1, v1}, Lfs2;->c(IILjava/io/Serializable;)V

    :cond_1
    return-void
.end method

.method public final ebx(I)V
    .locals 4

    iget-object v0, p0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()I

    move-result v2

    new-instance v1, Lsu;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v3, p0, Luu;->b:Ljt;

    invoke-static {v0, v1, v3}, LEbxLibrary;->grid(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;Ljt;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    if-lez v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/k;->n0(I)V

    :cond_0
    return-void
.end method

.method public final f(JLjava/util/List;)V
    .locals 8

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v1, v0, Ljt;->e:Lut;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmt;

    invoke-static {v4}, Ljt;->l(Lmt;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, Let;

    iget-wide v5, v4, Let;->b:J

    cmp-long v7, v5, p1

    if-nez v7, :cond_0

    iput-object p3, v4, Let;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v3, p1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized g(Ljava/util/List;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luu;->b:Ljt;

    invoke-virtual {v0, p1}, Ljt;->o(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luu;->b:Ljt;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->a:Lfs2;

    invoke-virtual {v1, v0, v2, v3}, Lfs2;->c(IILjava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(JZ)V
    .locals 8

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v1, v0, Ljt;->e:Lut;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmt;

    invoke-static {v4}, Ljt;->l(Lmt;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, Let;

    iget-wide v5, v4, Let;->b:J

    cmp-long v7, v5, p1

    if-nez v7, :cond_0

    iput-boolean p3, v4, Let;->s:Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v3, p1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v1, v0, Ljt;->e:Lut;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmt;

    invoke-static {v4}, Ljt;->l(Lmt;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, Let;

    iget-wide v5, v4, Let;->b:J

    cmp-long v7, v5, p1

    if-nez v7, :cond_0

    iput-object p3, v4, Let;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v3, p1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v1, v0, Ljt;->e:Lut;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmt;

    invoke-static {v4}, Ljt;->l(Lmt;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, Let;

    iget-wide v5, v4, Let;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v4, Let;->f:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Let;->g:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    iget-object v5, v0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6, v4}, Lfs2;->c(IILjava/io/Serializable;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
