.class public Lcom/reader/books/gui/fragments/BookShopFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lte1;
.implements Lyq0;
.implements Loe1;


# instance fields
.field public a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

.field public b:Luu;

.field public c:Lcom/reader/books/gui/views/FootnoteProgressBar;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Lcv;

.field public h:Landroid/animation/ObjectAnimator;

.field public i:Le02;

.field public j:Lr13;

.field presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "BookShopListPresenter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lr13;->a(Landroidx/fragment/app/j;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final F2(Ljava/util/List;Ltt;Z)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->b:Luu;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2, p3}, Luu;->b(Ljava/util/List;Ltt;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->c:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/FootnoteProgressBar;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic P1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a3(Let;)V
    .locals 3

    .line 1
    iget-object v0, p1, Let;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Let;->x:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const p1, 0x7f1400fe

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->l3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f140098

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final c(Let;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lqd1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqd1;

    .line 14
    .line 15
    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/activities/MainActivity;->t3(Let;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f140099

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final f2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BookShopFragment;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1(Lcv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/fragments/BookShopFragment;->l3(Lcv;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 6
    .line 7
    return-void
.end method

.method public final k1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u043c\u0430\u0433\u0430\u0437\u0438\u043d\u0443"

    .line 9
    .line 10
    invoke-static {v1}, Lib3;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lbv;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v0, v2}, Lbv;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l3(Lcv;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcv;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p1, Lcv;->b:Z

    .line 4
    .line 5
    iget-boolean p1, p1, Lcv;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfe3;->c(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f140093

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v0, 0x7f1400a2

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/reader/books/App;->i:Lue0;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->f:Landroid/view/View;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0, p2}, Lcom/reader/books/gui/fragments/BookShopFragment;->m3(ZZLandroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0, p1}, Lcom/reader/books/gui/fragments/BookShopFragment;->m3(ZZLandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iget-boolean p2, p2, Lcv;->a:Z

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-eq p2, p1, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->f:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, p2}, Lcom/reader/books/gui/fragments/BookShopFragment;->m3(ZZLandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 73
    .line 74
    iget-boolean p1, p1, Lcv;->b:Z

    .line 75
    .line 76
    if-eq p1, v1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->d:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0, p1}, Lcom/reader/books/gui/fragments/BookShopFragment;->m3(ZZLandroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final m3(ZZLandroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->h:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_1
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    aput v2, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p2, v1, v0

    .line 31
    .line 32
    const-string p2, "alpha"

    .line 33
    .line 34
    invoke-static {p3, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->h:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->h:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-wide/16 v0, 0x258

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-wide/16 v0, 0x12c

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->h:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    new-instance v0, Lyu;

    .line 63
    .line 64
    invoke-direct {v0, p0, p3, p1}, Lyu;-><init>(Lcom/reader/books/gui/fragments/BookShopFragment;Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->h:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    if-eqz p1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v0, 0x8

    .line 80
    .line 81
    :goto_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lqd1;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    instance-of v0, p1, Lrd1;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    instance-of v0, p1, Lhb3;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/reader/books/App;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p1, Lpd1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " must implement IMainActionBarHolder"

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " must be instance of App"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " must implement StatisticsHelper.IScreenNameChangeListener"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, " must implement IMainView"

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, " must implement IMainActivity"

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0d003c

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
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v4, 0x7f0a0384

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 23
    .line 24
    iput-object v4, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 25
    .line 26
    const v4, 0x7f0a0493

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v4, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    const v4, 0x7f0a0276

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->d:Landroid/view/View;

    .line 45
    .line 46
    const v4, 0x7f0a027e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->f:Landroid/view/View;

    .line 54
    .line 55
    const v4, 0x7f0a0345

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 63
    .line 64
    iput-object v4, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->c:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lnt;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f0702c3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f0702fd

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f0702ec

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v4, 0x7f0702ae

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x7f0702ed

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-direct/range {v7 .. v12}, Lnt;-><init>(IIIII)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Luu;

    .line 131
    .line 132
    move-object v9, v7

    .line 133
    iget-object v7, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 134
    .line 135
    new-instance v8, Ldm0;

    .line 136
    .line 137
    new-instance v11, Lcom/reader/books/gui/fragments/i;

    .line 138
    .line 139
    invoke-direct {v11, v0}, Lcom/reader/books/gui/fragments/i;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    .line 140
    .line 141
    .line 142
    const v3, 0x7f140249

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v4, 0x7f050007

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    move-object v10, v8

    .line 165
    invoke-direct/range {v10 .. v17}, Ljt;-><init>(Lwe2;Lwe2;Lov;Li52;Lwe2;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Luu;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;Ljt;Lnt;Ltu;)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->b:Luu;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lqd1;

    .line 186
    .line 187
    check-cast v3, Lcom/reader/books/gui/activities/MainActivity;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    .line 190
    .line 191
    iput-object v3, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 192
    .line 193
    if-nez v3, :cond_0

    .line 194
    .line 195
    new-instance v3, Lr13;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const v6, 0x7f0a0286

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-direct {v3, v4, v5}, Lr13;-><init>(Landroidx/fragment/app/j;Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 216
    .line 217
    :cond_0
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 218
    .line 219
    iget-object v4, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lr13;->c(Lq13;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 225
    .line 226
    const v4, 0x7f1400b3

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v3, v3, Lr13;->b:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_1
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 239
    .line 240
    new-instance v4, Lxu;

    .line 241
    .line 242
    invoke-direct {v4, v0, v2}, Lxu;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v3, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 246
    .line 247
    iput-object v4, v3, Lvh2;->b:Lns2;

    .line 248
    .line 249
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BookShopFragment;->d:Landroid/view/View;

    .line 250
    .line 251
    new-instance v4, Lcom/reader/books/gui/fragments/h;

    .line 252
    .line 253
    invoke-direct {v4, v0, v2}, Lcom/reader/books/gui/fragments/h;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->b:Luu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Luu;->a:Ltu;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Le02;->c(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lr13;->b()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "arg_book_shop_panel_state"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->b:Luu;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Luu;->c(Landroid/os/Bundle;Lmd1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v0, Lr13;->n:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "is_in_search_mode"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpd1;

    .line 15
    .line 16
    invoke-interface {v0}, Lpd1;->C0()Le02;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v1, 0x7f140142

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2, v1}, Le02;->h(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v3, 0x7f0802a7

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f06047c

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lri1;->x(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v1, v3}, Le02;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 63
    .line 64
    iget-object v0, v0, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Le02;->c(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Le02;->d(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iget-object v0, v0, Le02;->g:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lub1;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lub1;->s0(Lyq0;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->i:Le02;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v1, Lwo;

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-direct {v1, p0, v2}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Le02;->f(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "arg_book_shop_panel_state"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcv;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcv;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, v1, v1}, Lcv;-><init>(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->g:Lcv;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/gui/fragments/BookShopFragment;->l3(Lcv;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->b:Luu;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Luu;->d(Landroid/os/Bundle;Lmd1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string v3, "is_in_search_mode"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v2, v1}, Lr13;->d(Landroid/app/Activity;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lr13;->k:Ly92;

    .line 10
    .line 11
    iget-object v0, v0, Lr13;->b:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BookShopFragment;->j:Lr13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lr13;->d(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
