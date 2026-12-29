.class public final Lsu;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public M:Lnu;


# virtual methods
.method public final a0(Landroidx/recyclerview/widget/l;Lus2;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->a0(Landroidx/recyclerview/widget/l;Lus2;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsu;->M:Lnu;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lnu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luu;

    .line 11
    .line 12
    iget v1, p1, Lnu;->a:I

    .line 13
    .line 14
    iget-object v2, p1, Lnu;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Parcelable;

    .line 17
    .line 18
    iget-object p1, p1, Lnu;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lsu;

    .line 21
    .line 22
    iget-boolean v3, p2, Lus2;->i:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, p2, Lus2;->g:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lus2;->b()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lt p2, v1, :cond_0

    .line 35
    .line 36
    iget-object p2, v0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/k;->c0(Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ly;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, v0, v2, p1, v3}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
