.class public final Lcom/reader/books/gui/fragments/OpdsListFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lxd1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/OpdsListFragment;",
        "Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;",
        "Lxd1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/OpdsListPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/OpdsListPresenter;",
        "l3",
        "()Lcom/reader/books/mvp/presenters/OpdsListPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/OpdsListPresenter;)V",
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
.field public a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Lcom/reader/books/gui/views/FootnoteProgressBar;

.field public e:Landroidx/appcompat/widget/AppCompatTextView;

.field public f:Lwf2;

.field public g:Landroid/animation/ObjectAnimator;

.field public final h:Lkj2;

.field public final i:Lu92;

.field public j:Lbr0;

.field public presenter:Lcom/reader/books/mvp/presenters/OpdsListPresenter;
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
    new-instance v0, Lkj2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->h:Lkj2;

    .line 10
    .line 11
    new-instance v0, Lu92;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lu92;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lg0;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lu92;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->i:Lu92;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final K(Lwf2;)V
    .locals 5

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lwf2;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p1, Lwf2;->b:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lwf2;->a:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lfe3;->c(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v0, 0x7f140093

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v0, 0x7f1400a2

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "getString(...)"

    .line 44
    .line 45
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/reader/books/App;->i:Lue0;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p1, "tvErrorMessage"

    .line 59
    .line 60
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v3

    .line 64
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-boolean v0, v0, Lwf2;->a:Z

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->c:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0, v2, v4, v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->m3(ZZLandroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-boolean v0, v0, Lwf2;->b:Z

    .line 86
    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->b:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, v1, v4, v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->m3(ZZLandroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const-string p1, "vgError"

    .line 99
    .line 100
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_7
    const-string p1, "vgNoDataMessage"

    .line 105
    .line 106
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_8
    :goto_3
    iput-object p1, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 111
    .line 112
    return-void
.end method

.method public final Q0(Ljava/util/List;Z)V
    .locals 3

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->j:Lbr0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lbr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu92;

    .line 13
    .line 14
    iget-object v1, v0, Lu92;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, p2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lfs2;->d(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p1, "opdsPaginatorController"

    .line 55
    .line 56
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->d:Lcom/reader/books/gui/views/FootnoteProgressBar;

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
    return-void

    .line 15
    :cond_1
    const-string p1, "pbLoading"

    .line 16
    .line 17
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Ls34;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls34;->E(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const p1, 0x7f1400a1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/OpdsListFragment;->e(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "\u041e\u0442\u043a\u0440\u044b\u0442\u0438\u0435 \u0441\u0442\u0440\u0430\u043d\u0438\u0446 \u0432\u043e \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u043c \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    .line 27
    .line 28
    const-string v0, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0432\u043e \u0432\u043d\u0435\u0448\u043d\u0438\u0439 \u0431\u0440\u0430\u0443\u0437\u0435\u0440"

    .line 29
    .line 30
    const-string v1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044e"

    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final i(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lff1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lff1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/reader/books/gui/activities/WebBrowserActivity;->j3()Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->p(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lff1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lff1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->j3()Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/reader/books/gui/views/WebBrowserNavigationView;->x:Landroid/view/View;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "messageText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lhs;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, p2}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->h:Lkj2;

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1, v1}, Lkj2;->V0(Landroidx/fragment/app/j;Ljava/lang/String;Lrc1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->presenter:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lff1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lff1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/reader/books/gui/activities/WebBrowserActivity;->j3()Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->setFavoriteButtonChecked(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final m3(ZZLandroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    iget-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->g:Landroid/animation/ObjectAnimator;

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
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->g:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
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
    new-instance v0, Lyu;

    .line 61
    .line 62
    invoke-direct {v0, p3, p1, p0}, Lyu;-><init>(Landroid/view/View;ZLcom/reader/books/gui/fragments/OpdsListFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    if-eqz p1, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v0, 0x8

    .line 76
    .line 77
    :goto_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lof2;->fromBundle(Landroid/os/Bundle;)Lof2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lof2;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getUrl(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljc3;->g0(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->g:Ly80;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->e:Lvu0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Luu0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, v2, p1, v4}, Luu0;-><init>(Lvu0;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lx22;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-direct {v2, v3, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Ld13;->c:Lv03;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ly63;->f(Lv03;)Lt22;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcf;->a()Lha1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lt22;

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-direct {v5, v2, v6, v4}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lsf2;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v2, v0, v4}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lce2;

    .line 77
    .line 78
    const/16 v6, 0x9

    .line 79
    .line 80
    invoke-direct {v4, v2, v6}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lsf2;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v2, v0, v6}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lce2;

    .line 90
    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    invoke-direct {v6, v2, v7}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4, v6}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ly80;->a(Lsl0;)Z

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->c:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 104
    .line 105
    invoke-interface {v2, p1}, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;->loadNavigationInfo(Ljava/lang/String;)Ly63;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v3}, Ly63;->f(Lv03;)Lt22;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lcf;->a()Lha1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lt22;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-direct {v3, p1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lsf2;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {p1, v0, v2}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lce2;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v2, p1, v4}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lsf2;

    .line 136
    .line 137
    const/4 v4, 0x5

    .line 138
    invoke-direct {p1, v0, v4}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lce2;

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    invoke-direct {v4, p1, v5}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2, v4}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lxd1;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->canGoBack()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    const/4 v0, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 176
    :goto_1
    invoke-interface {v1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->canGoForward()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {p1, v0, v2}, Lxd1;->i(ZZ)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ly92;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, p1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->setOnOpdsPageListener(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->a()V

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d004d

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0385

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 29
    .line 30
    const p2, 0x7f0a0544

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->b:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const p2, 0x7f0a0345

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->d:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 57
    .line 58
    const p2, 0x7f0a0493

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    const p2, 0x7f0a04d0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    const p2, 0x7f0a0548

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->c:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    new-instance p2, Lbr0;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string v0, "requireContext(...)"

    .line 105
    .line 106
    invoke-static {p3, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->a:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->i:Lu92;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p2, p3, v0, v2, v3}, Lbr0;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;Lu92;Lcom/reader/books/mvp/presenters/OpdsListPresenter;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->j:Lbr0;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->b:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    if-eqz p2, :cond_0

    .line 128
    .line 129
    new-instance p3, Lnf2;

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    invoke-direct {p3, p0, v0}, Lnf2;-><init>(Lcom/reader/books/gui/fragments/OpdsListFragment;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_0
    const-string p1, "vgError"

    .line 140
    .line 141
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_1
    const-string p1, "rvCatalog"

    .line 146
    .line 147
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxd1;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->canGoBack()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    invoke-interface {v2}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->canGoForward()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v1, v0, v2}, Lxd1;->i(ZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lpd1;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast v0, Lpd1;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v0, v2

    .line 50
    :goto_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Lpd1;->C0()Le02;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lof2;->fromBundle(Landroid/os/Bundle;)Lof2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lof2;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "getTitle(...)"

    .line 71
    .line 72
    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Le02;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v1, 0x7f080182

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lnf2;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-direct {v3, p0, v4}, Lnf2;-><init>(Lcom/reader/books/gui/fragments/OpdsListFragment;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v1, v0, Lff1;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lff1;

    .line 104
    .line 105
    :cond_4
    if-eqz v2, :cond_5

    .line 106
    .line 107
    check-cast v2, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/reader/books/gui/activities/WebBrowserActivity;->j3()Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lnf2;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v1, p0, v2}, Lnf2;-><init>(Lcom/reader/books/gui/fragments/OpdsListFragment;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lr30;

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    invoke-direct {v1, p0, v2}, Lr30;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->setOnFavoriteCheckListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lnf2;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v1, p0, v2}, Lnf2;-><init>(Lcom/reader/books/gui/fragments/OpdsListFragment;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->setOnForwardClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ldq;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-direct {v1, p0, v2, v0}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->setOnOpenExternalBrowserClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lnf2;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {v1, p0, v2}, Lnf2;-><init>(Lcom/reader/books/gui/fragments/OpdsListFragment;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/WebBrowserNavigationView;->setOnDialogConfirmListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->j:Lbr0;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lbr0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lu92;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lu92;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    new-array v3, v3, [Lcom/reader/books/interactors/opdsnav/Navigation;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "ARG_NAV_ITEMS_LIST"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/reader/books/mvp/presenters/PaginatorPresenter;->g(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lbr0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->d0()Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "list_view_state"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v1, "ARG_INFO_PANEL_STATE"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    const-string p1, "opdsPaginatorController"

    .line 70
    .line 71
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "ARG_INFO_PANEL_STATE"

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
    check-cast v0, Lwf2;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lwf2;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v0, v1, v2}, Lwf2;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->f:Lwf2;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/OpdsListFragment;->j:Lbr0;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lbr0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lu92;

    .line 42
    .line 43
    iget-object v3, v2, Lu92;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string v4, "ARG_NAV_ITEMS_LIST"

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/reader/books/mvp/presenters/PaginatorPresenter;->b(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->d()V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string v1, "list_view_state"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lu92;->a()I

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    const-string p1, "opdsPaginatorController"

    .line 90
    .line 91
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method
