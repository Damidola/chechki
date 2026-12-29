.class public Lcom/reader/books/gui/fragments/QuoteListFragment;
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
    const/4 v0, 0x3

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
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    check-cast p1, Lep2;

    .line 7
    .line 8
    iget-object p1, p1, Lep2;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->d:Landroidx/recyclerview/widget/g;

    .line 11
    .line 12
    instance-of v1, v0, Ldp2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Ldp2;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsa0;->j(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->t3()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->m3()Lpq2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/fragments/QuoteListFragment;->u3(Lpq2;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->t3()V

    .line 44
    .line 45
    .line 46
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
    const v1, 0x7f080160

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
    const/4 v1, 0x2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 10
    .line 11
    iget-object v0, v0, Lgu;->g:Lls;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lls;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_0
    move-object v2, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v5, Lcom/reader/books/gui/fragments/j;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {v5, p0, v2, v0}, Lcom/reader/books/gui/fragments/j;-><init>(Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lce2;

    .line 32
    .line 33
    const/16 v0, 0x14

    .line 34
    .line 35
    invoke-direct {v4, p0, v0}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/reader/books/gui/fragments/x;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v3, p0, v0}, Lcom/reader/books/gui/fragments/x;-><init>(Lcom/reader/books/gui/fragments/QuoteListFragment;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/reader/books/gui/fragments/x;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {v6, p0, v0}, Lcom/reader/books/gui/fragments/x;-><init>(Lcom/reader/books/gui/fragments/QuoteListFragment;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ldp2;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Ldp2;-><init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/x;Lce2;Lcom/reader/books/gui/fragments/j;Lcom/reader/books/gui/fragments/x;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return-object v0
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
    const/4 v1, 0x2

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
    .locals 2

    .line 1
    const v0, 0x7f080201

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lwh1;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lpq2;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/gui/fragments/QuoteListFragment;->u3(Lpq2;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u3(Lpq2;Landroid/content/Context;)V
    .locals 2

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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lls;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-lez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lpq2;->d(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/reader/books/gui/fragments/y;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, p2, v1}, Lcom/reader/books/gui/fragments/y;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lpq2;->d:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1, v1}, Lpq2;->d(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
