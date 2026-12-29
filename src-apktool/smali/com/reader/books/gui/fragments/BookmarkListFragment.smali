.class public Lcom/reader/books/gui/fragments/BookmarkListFragment;
.super Lcom/reader/books/gui/fragments/ContentsBaseFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->h:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final O1(Lpl3;)V
    .locals 2

    .line 1
    iget v0, p1, Lpl3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    check-cast p1, Lvv;

    .line 7
    .line 8
    iget-object p1, p1, Lvv;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->d:Landroidx/recyclerview/widget/g;

    .line 11
    .line 12
    instance-of v1, v0, Lyv;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lyv;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsa0;->j(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->t3()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n3()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f08015e

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final o3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f030001

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final p3()Landroidx/recyclerview/widget/g;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 4
    .line 5
    iget-object v0, v0, Lgu;->g:Lls;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lls;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v3, Lcom/reader/books/gui/fragments/j;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v3, p0, v2, v0}, Lcom/reader/books/gui/fragments/j;-><init>(Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/util/ArrayList;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lxj;

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    invoke-direct {v4, p0, v0}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/reader/books/gui/fragments/i;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Lcom/reader/books/gui/fragments/i;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lyv;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct/range {v1 .. v6}, Lyv;-><init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/j;Lxj;Lcom/reader/books/gui/fragments/i;Z)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final q3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f030002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final s3(Lpq2;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lpq2;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
