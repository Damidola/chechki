.class public Lcom/reader/books/gui/fragments/BookListFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Ldc1;


# instance fields
.field public a:Luu;

.field public b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ProgressBar;

.field public g:Lcom/reader/books/gui/views/FootnoteProgressBar;

.field public h:Landroid/animation/ObjectAnimator;

.field public final i:Lhf4;

.field public final j:Lcom/reader/books/gui/fragments/g;

.field presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhf4;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->i:Lhf4;

    .line 13
    .line 14
    new-instance v0, Lcom/reader/books/gui/fragments/g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/reader/books/gui/fragments/g;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->j:Lcom/reader/books/gui/fragments/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lqd1;

    .line 10
    .line 11
    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/reader/books/gui/fragments/DialogMissingBooksFragment;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/DialogMissingBooksFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "DialogMissingBooksFragment"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final C2(IZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const v1, 0x7f120034

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 23
    .line 24
    iget-object v0, v0, Luu;->b:Ljt;

    .line 25
    .line 26
    iget-boolean v1, v0, Ljt;->c:Z

    .line 27
    .line 28
    iput-boolean p2, v0, Ljt;->c:Z

    .line 29
    .line 30
    iput-boolean p3, v0, Ljt;->d:Z

    .line 31
    .line 32
    iget-object p2, v0, Ljt;->i:Lxo0;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const-string p3, "<set-?>"

    .line 37
    .line 38
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p2, Lxo0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Ljt;->n(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D1(Let;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p1, Let;->b:J

    .line 8
    .line 9
    sget p1, Lcom/reader/books/gui/activities/AboutBookActivity;->d:I

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v3, Lcom/reader/books/gui/activities/AboutBookActivity;

    .line 14
    .line 15
    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "book_id"

    .line 19
    .line 20
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final E2(Let;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luu;->e(Let;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final F2(Ljava/util/List;Ltt;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->f:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Luu;->b(Ljava/util/List;Ltt;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->g:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/FootnoteProgressBar;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final K1(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luu;->g(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final P1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->f:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final R1(JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    iget-object v0, v0, Luu;->b:Ljt;

    .line 4
    .line 5
    iget-object v1, v0, Ljt;->e:Lut;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lmt;

    .line 23
    .line 24
    invoke-static {v4}, Ljt;->l(Lmt;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    check-cast v4, Let;

    .line 31
    .line 32
    iget-wide v5, v4, Let;->b:J

    .line 33
    .line 34
    cmp-long v7, v5, p1

    .line 35
    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    iput-object p3, v4, Let;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ge v3, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final X2(ZZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->h:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->h:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->d:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->e:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51
    :goto_2
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    xor-int/lit8 v3, p2, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3}, Lcom/reader/books/gui/fragments/BookListFragment;->m3(ZZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    xor-int/lit8 v3, p2, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Lcom/reader/books/gui/fragments/BookListFragment;->l3(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_3
    xor-int/2addr v0, p1

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_4
    if-eqz p1, :cond_7

    .line 79
    .line 80
    const/high16 v10, 0x3f800000    # 1.0f

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/4 v10, 0x0

    .line 84
    :goto_5
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [F

    .line 88
    .line 89
    aput v4, v3, v1

    .line 90
    .line 91
    aput v10, v3, v2

    .line 92
    .line 93
    const-string v1, "alpha"

    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->h:Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->h:Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    const-wide/16 v1, 0x258

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const-wide/16 v1, 0x12c

    .line 117
    .line 118
    :goto_6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->h:Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    new-instance v5, Llt;

    .line 124
    .line 125
    move-object v6, p0

    .line 126
    move v8, p1

    .line 127
    move v9, p2

    .line 128
    move v7, p3

    .line 129
    invoke-direct/range {v5 .. v10}, Llt;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;ZZZF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v6, Lcom/reader/books/gui/fragments/BookListFragment;->h:Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    move-object v6, p0

    .line 142
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luu;->j(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l3(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v3, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->e:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m2(Lsz1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljt;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljt;

    .line 12
    .line 13
    iget-object v1, v0, Ljt;->e:Lut;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lmt;

    .line 31
    .line 32
    invoke-static {v4}, Ljt;->l(Lmt;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    check-cast v4, Let;

    .line 39
    .line 40
    iget-wide v5, v4, Let;->b:J

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {p1, v5, v6, v7}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Los;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v6, v4, Let;->z:Los;

    .line 52
    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    iput-object v5, v4, Let;->z:Los;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v3, v5, :cond_0

    .line 62
    .line 63
    iget-object v5, v0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-virtual {v5, v3, v6, v4}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public final m3(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v3, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Luu;->i(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lqd1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " must implement "

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x7f0d003a

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v3, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const v0, 0x7f0a0384

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 25
    .line 26
    const v0, 0x7f0a0273

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7f0a0345

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 43
    .line 44
    iput-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->g:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 45
    .line 46
    const v0, 0x7f0a027b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->e:Landroid/view/View;

    .line 54
    .line 55
    const v0, 0x7f0a027f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->d:Landroid/view/View;

    .line 63
    .line 64
    const v0, 0x7f0a0344

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ProgressBar;

    .line 72
    .line 73
    iput-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->f:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/16 v13, 0x8

    .line 80
    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    iget-object v4, v1, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Luu;

    .line 89
    .line 90
    iget-object v9, v1, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 91
    .line 92
    new-instance v4, Lcom/reader/books/gui/fragments/d;

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-direct {v4, v1, v5}, Lcom/reader/books/gui/fragments/d;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 96
    .line 97
    .line 98
    new-instance v15, Lxj;

    .line 99
    .line 100
    const/4 v10, 0x7

    .line 101
    invoke-direct {v15, v1, v10}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lcom/reader/books/gui/fragments/d;

    .line 105
    .line 106
    const/4 v12, 0x5

    .line 107
    invoke-direct {v11, v1, v12}, Lcom/reader/books/gui/fragments/d;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Li52;

    .line 111
    .line 112
    new-instance v14, Lcom/reader/books/gui/fragments/c;

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    invoke-direct {v14, v1, v10}, Lcom/reader/books/gui/fragments/c;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Lcom/reader/books/gui/fragments/c;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {v13, v1, v3}, Lcom/reader/books/gui/fragments/c;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/reader/books/gui/fragments/c;

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-direct {v0, v1, v5}, Lcom/reader/books/gui/fragments/c;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v12, v14, v13, v0}, Li52;-><init>(Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Ljt;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v13, Lov;

    .line 140
    .line 141
    new-instance v5, Lnv;

    .line 142
    .line 143
    const v3, 0x7f14028e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v10, Lcom/reader/books/gui/fragments/d;

    .line 151
    .line 152
    invoke-direct {v10, v1, v2}, Lcom/reader/books/gui/fragments/d;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v5, v3, v10}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lnv;

    .line 159
    .line 160
    const v10, 0x7f14012d

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v2, Lcom/reader/books/gui/fragments/d;

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    invoke-direct {v2, v1, v4}, Lcom/reader/books/gui/fragments/d;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v10, v2}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lnv;

    .line 179
    .line 180
    const v4, 0x7f14012e

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v10, Lcom/reader/books/gui/fragments/d;

    .line 188
    .line 189
    move-object/from16 v23, v7

    .line 190
    .line 191
    const/4 v7, 0x2

    .line 192
    invoke-direct {v10, v1, v7}, Lcom/reader/books/gui/fragments/d;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v2, v4, v10}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lnv;

    .line 199
    .line 200
    const v7, 0x7f140133

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v7, Lcom/reader/books/gui/fragments/d;

    .line 208
    .line 209
    const/4 v10, 0x3

    .line 210
    invoke-direct {v7, v1, v10}, Lcom/reader/books/gui/fragments/d;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v0, v7}, Lnv;-><init>(Ljava/lang/String;Lwe2;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v13, v5, v3, v2, v4}, Lov;-><init>(Lnv;Lnv;Lnv;Lnv;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_0

    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const v2, 0x7f140249

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_0
    move-object/from16 v20, v0

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_0
    const-string v0, ""

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v2, 0x7f050007

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    move-object/from16 v19, v11

    .line 254
    .line 255
    move-object/from16 v18, v12

    .line 256
    .line 257
    move-object/from16 v16, v17

    .line 258
    .line 259
    move-object/from16 v17, v13

    .line 260
    .line 261
    invoke-direct/range {v14 .. v21}, Ljt;-><init>(Lwe2;Lwe2;Lov;Li52;Lwe2;Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 265
    .line 266
    iget-object v12, v0, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move-object v10, v14

    .line 270
    move-object/from16 v7, v23

    .line 271
    .line 272
    const/4 v0, 0x7

    .line 273
    invoke-direct/range {v7 .. v12}, Luu;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;Ljt;Lnt;Ltu;)V

    .line 274
    .line 275
    .line 276
    iput-object v7, v1, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 277
    .line 278
    new-instance v2, Lcom/reader/books/gui/fragments/e;

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-direct {v2, v1, v3}, Lcom/reader/books/gui/fragments/e;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v1, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v1, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 290
    .line 291
    iget-object v4, v1, Lcom/reader/books/gui/fragments/BookListFragment;->j:Lcom/reader/books/gui/fragments/g;

    .line 292
    .line 293
    iget-object v3, v3, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 294
    .line 295
    iput-object v4, v3, Lvh2;->b:Lns2;

    .line 296
    .line 297
    iget-object v3, v1, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v3, 0x7f050004

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const v5, 0x7f050002

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const/4 v5, 0x6

    .line 325
    if-nez v2, :cond_1

    .line 326
    .line 327
    if-eqz v4, :cond_4

    .line 328
    .line 329
    :cond_1
    iget-object v7, v1, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 330
    .line 331
    const v9, 0x7f0a0274

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 339
    .line 340
    new-instance v9, Landroidx/constraintlayout/widget/d;

    .line 341
    .line 342
    invoke-direct {v9}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 346
    .line 347
    .line 348
    const v10, 0x7f0a048d

    .line 349
    .line 350
    .line 351
    if-eqz v2, :cond_2

    .line 352
    .line 353
    const v2, 0x7f0a048c

    .line 354
    .line 355
    .line 356
    const/4 v11, 0x3

    .line 357
    invoke-virtual {v9, v2, v11}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 358
    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-virtual {v9, v2, v11, v12, v11}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x4

    .line 365
    invoke-virtual {v9, v2, v11}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v2, v11, v12, v11}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v2, v5}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 372
    .line 373
    .line 374
    const v11, 0x7f0a01c3

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v2, v5, v11, v0}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    iget-object v12, v12, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 385
    .line 386
    const v13, 0x3ea3d70a    # 0.32f

    .line 387
    .line 388
    .line 389
    iput v13, v12, Ly90;->v:F

    .line 390
    .line 391
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    const v13, 0x7f0702e7

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    float-to-int v12, v12

    .line 403
    invoke-virtual {v9, v2, v5, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    const v13, 0x7f0702b9

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    float-to-int v12, v12

    .line 418
    invoke-virtual {v9, v2, v0, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 419
    .line 420
    .line 421
    const/4 v12, 0x4

    .line 422
    invoke-virtual {v9, v10, v12}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 423
    .line 424
    .line 425
    const/4 v13, 0x3

    .line 426
    invoke-virtual {v9, v10, v13}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v10, v13, v2, v12}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    const v14, 0x7f0702f7

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    float-to-int v12, v12

    .line 444
    invoke-virtual {v9, v10, v13, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    iget-object v12, v12, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    iput v14, v12, Ly90;->v:F

    .line 455
    .line 456
    const v12, 0x7f0a0199

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v12, v5}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v12, v13}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 463
    .line 464
    .line 465
    const/4 v14, 0x4

    .line 466
    invoke-virtual {v9, v12, v13, v10, v14}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v12}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    iget-object v12, v13, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    iput v13, v12, Ly90;->d:I

    .line 477
    .line 478
    invoke-virtual {v9, v11, v14}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v11, v14, v13, v14}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v11, v0}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v11, v0, v2, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    iget-object v12, v12, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 495
    .line 496
    iput v13, v12, Ly90;->d:I

    .line 497
    .line 498
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    const v13, 0x7f0702f5

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    float-to-int v12, v12

    .line 510
    invoke-virtual {v9, v11, v14, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    float-to-int v12, v12

    .line 522
    const/4 v13, 0x3

    .line 523
    invoke-virtual {v9, v11, v13, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 524
    .line 525
    .line 526
    filled-new-array {v11, v2}, [I

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    const/4 v13, 0x2

    .line 531
    new-array v14, v13, [F

    .line 532
    .line 533
    fill-array-data v14, :array_0

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v11, v2, v12, v14}, Landroidx/constraintlayout/widget/d;->i(II[I[F)V

    .line 537
    .line 538
    .line 539
    :cond_2
    if-eqz v4, :cond_3

    .line 540
    .line 541
    invoke-virtual {v9, v10, v0}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 542
    .line 543
    .line 544
    const v12, 0x7f0a0199

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v10, v0, v12, v0}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v10, v5}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v10, v5, v12, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-object v2, v2, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 561
    .line 562
    const/high16 v4, 0x3f400000    # 0.75f

    .line 563
    .line 564
    iput v4, v2, Ly90;->u:F

    .line 565
    .line 566
    :cond_3
    const/4 v2, 0x0

    .line 567
    invoke-static {v7, v2}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 571
    .line 572
    .line 573
    :cond_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_5

    .line 582
    .line 583
    iget-object v2, v1, Lcom/reader/books/gui/fragments/BookListFragment;->e:Landroid/view/View;

    .line 584
    .line 585
    const v3, 0x7f0a027c

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 593
    .line 594
    new-instance v3, Landroidx/constraintlayout/widget/d;

    .line 595
    .line 596
    invoke-direct {v3}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 600
    .line 601
    .line 602
    const v4, 0x7f0a01cb

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v4, v0}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 606
    .line 607
    .line 608
    const v7, 0x7f0a04ac

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v4, v0, v7, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 615
    .line 616
    .line 617
    const/4 v12, 0x0

    .line 618
    invoke-virtual {v3, v4, v5, v12, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x4

    .line 622
    invoke-virtual {v3, v4, v14}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v4, v14, v12, v14}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 626
    .line 627
    .line 628
    const/4 v13, 0x3

    .line 629
    invoke-virtual {v3, v4, v13}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v4, v13, v12, v13}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    iget-object v9, v9, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 640
    .line 641
    iput v12, v9, Ly90;->d:I

    .line 642
    .line 643
    invoke-virtual {v3, v7, v0}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v7, v0, v12, v0}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v7, v5}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v7, v5, v4, v0}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v7, v13}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v7, v13, v12, v13}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 659
    .line 660
    .line 661
    filled-new-array {v4, v7}, [I

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/4 v13, 0x2

    .line 666
    new-array v10, v13, [F

    .line 667
    .line 668
    fill-array-data v10, :array_1

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v4, v7, v9, v10}, Landroidx/constraintlayout/widget/d;->i(II[I[F)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    iget-object v9, v9, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 679
    .line 680
    const/high16 v10, 0x3f000000    # 0.5f

    .line 681
    .line 682
    iput v10, v9, Ly90;->v:F

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    iget-object v9, v9, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 689
    .line 690
    iput v10, v9, Ly90;->v:F

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    iget-object v9, v9, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 697
    .line 698
    iput v10, v9, Ly90;->u:F

    .line 699
    .line 700
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    iget-object v9, v9, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 705
    .line 706
    iput v10, v9, Ly90;->u:F

    .line 707
    .line 708
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    const v10, 0x7f0702e6

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    float-to-int v9, v9

    .line 720
    invoke-virtual {v3, v4, v5, v9}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    float-to-int v9, v9

    .line 732
    invoke-virtual {v3, v7, v0, v9}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    const v10, 0x7f0702f6

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    float-to-int v9, v9

    .line 747
    const/4 v14, 0x4

    .line 748
    invoke-virtual {v3, v4, v14, v9}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    float-to-int v9, v9

    .line 760
    const/4 v13, 0x3

    .line 761
    invoke-virtual {v3, v4, v13, v9}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    float-to-int v9, v9

    .line 773
    invoke-virtual {v3, v4, v0, v9}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    float-to-int v0, v0

    .line 785
    const/16 v22, 0x2

    .line 786
    .line 787
    mul-int/lit8 v0, v0, 0x2

    .line 788
    .line 789
    const/4 v14, 0x4

    .line 790
    invoke-virtual {v3, v7, v14, v0}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 791
    .line 792
    .line 793
    const/4 v12, 0x0

    .line 794
    invoke-virtual {v3, v7, v5, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v7, v13, v12}, Landroidx/constraintlayout/widget/d;->o(III)V

    .line 798
    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    invoke-static {v2, v0}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 805
    .line 806
    .line 807
    goto :goto_2

    .line 808
    :cond_5
    const/4 v0, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v2}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_7

    .line 819
    .line 820
    iget-object v2, v1, Lcom/reader/books/gui/fragments/BookListFragment;->f:Landroid/widget/ProgressBar;

    .line 821
    .line 822
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const v4, 0x7f060440

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 838
    .line 839
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 840
    .line 841
    .line 842
    goto :goto_3

    .line 843
    :cond_6
    const/4 v0, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    :cond_7
    :goto_3
    iget-object v2, v1, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 846
    .line 847
    const v3, 0x7f0a0199

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-eqz v2, :cond_8

    .line 855
    .line 856
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move-object v3, v0

    .line 861
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 862
    .line 863
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 864
    .line 865
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    move v5, v4

    .line 870
    move v4, v0

    .line 871
    goto :goto_4

    .line 872
    :cond_8
    move-object v3, v0

    .line 873
    const/4 v4, 0x0

    .line 874
    const/4 v5, 0x0

    .line 875
    :goto_4
    new-instance v8, Ltb;

    .line 876
    .line 877
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    new-instance v9, Ltb;

    .line 881
    .line 882
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    new-instance v12, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 888
    .line 889
    .line 890
    new-instance v0, Lkt;

    .line 891
    .line 892
    invoke-direct/range {v0 .. v5}, Lkt;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;II)V

    .line 893
    .line 894
    .line 895
    new-instance v7, Luh1;

    .line 896
    .line 897
    const/4 v11, 0x0

    .line 898
    move-object v10, v0

    .line 899
    invoke-direct/range {v7 .. v12}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v6}, Luh1;->a(Landroid/view/View;)V

    .line 903
    .line 904
    .line 905
    if-nez p3, :cond_9

    .line 906
    .line 907
    iget-object v0, v1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 908
    .line 909
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/BookListPresenter;->b:Ly80;

    .line 910
    .line 911
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/BookListPresenter;->d:Lvj;

    .line 912
    .line 913
    iget-object v3, v3, Lvj;->a:Lir;

    .line 914
    .line 915
    sget-object v4, Ld13;->c:Lv03;

    .line 916
    .line 917
    invoke-virtual {v3, v4}, Lwb2;->h(Lv03;)Lfc2;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-static {}, Lcf;->a()Lha1;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v3, v4}, Lwb2;->e(Lv03;)Lzb2;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    new-instance v4, Lxj;

    .line 930
    .line 931
    const/16 v5, 0x8

    .line 932
    .line 933
    invoke-direct {v4, v0, v5}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    new-instance v0, Lyu1;

    .line 937
    .line 938
    const/16 v5, 0x1a

    .line 939
    .line 940
    invoke-direct {v0, v5}, Lyu1;-><init>(I)V

    .line 941
    .line 942
    .line 943
    sget-object v5, Lwh1;->r0:Lr34;

    .line 944
    .line 945
    new-instance v7, Ljs1;

    .line 946
    .line 947
    invoke-direct {v7, v4, v0, v5}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v7}, Lwb2;->f(Lpd2;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v7}, Ly80;->a(Lsl0;)Z

    .line 954
    .line 955
    .line 956
    :cond_9
    return-object v6

    .line 957
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BookListFragment;->j:Lcom/reader/books/gui/fragments/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->Z(Lns2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lxu1;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lxu1;-><init>(Llv1;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Luu;->c(Landroid/os/Bundle;Lmd1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Luu;->d(Landroid/os/Bundle;Lmd1;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q0(Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Luu;->b:Ljt;

    .line 10
    .line 11
    iget-object v1, v0, Ljt;->k:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Ljt;->e:Lut;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(IZ)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f140162

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v2, v3, v4

    .line 38
    .line 39
    const v2, 0x7f120020

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object v8, p0, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, Lcom/reader/books/gui/fragments/c;

    .line 62
    .line 63
    invoke-direct {v10, p0, v4}, Lcom/reader/books/gui/fragments/c;-><init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x3

    .line 67
    const/4 v12, 0x2

    .line 68
    iget-object v5, p0, Lcom/reader/books/gui/fragments/BookListFragment;->i:Lhf4;

    .line 69
    .line 70
    const v7, 0x7f14002c

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v5 .. v12}, Lhf4;->M(Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookListFragment;->i:Lhf4;

    .line 78
    .line 79
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lr83;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    invoke-virtual {p1, p2}, Lwq;->a(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final v(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 9
    .line 10
    iget-object p1, p1, Luu;->b:Ljt;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p1, Ljt;->g:Z

    .line 14
    .line 15
    iput-boolean p2, p1, Ljt;->j:Z

    .line 16
    .line 17
    iget-object p2, p1, Ljt;->h:Lyo;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-boolean p2, p1, Ljt;->c:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljt;->n(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p1, Ljt;->e:Lut;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2, v1}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 39
    .line 40
    iget-object p1, p1, Luu;->b:Ljt;

    .line 41
    .line 42
    iput-boolean v0, p1, Ljt;->g:Z

    .line 43
    .line 44
    iput-boolean v0, p1, Ljt;->j:Z

    .line 45
    .line 46
    iget-object p2, p1, Ljt;->h:Lyo;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-boolean p2, p1, Ljt;->c:Z

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljt;->n(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, p1, Ljt;->k:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Ljt;->e:Lut;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2, v1}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final w(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Luu;->h(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(JLjava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookListFragment;->a:Luu;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Luu;->f(JLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
