.class public final Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lfd1;
.implements Lxb1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;",
        "Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;",
        "Lfd1;",
        "Lxb1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/FolderManagerPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/FolderManagerPresenter;",
        "m3",
        "()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;)V",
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
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lp21;

.field public c:Landroid/view/View;

.field public d:Le02;

.field public e:Lr13;

.field public f:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

.field public presenter:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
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
.method public final A(Lbr0;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ltw0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->d:Le02;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Le02;->j(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->d:Le02;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Le02;->j(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, v2}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->l3(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->l3(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->d:Le02;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f1402a8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v0, v2}, Le02;->h(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Le02;->c(I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f080137

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lr21;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p0, v3}, Lr21;-><init>(Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Le02;->d(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v0, p1, Le02;->p:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Le02;->k()V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0801ec

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Le02;->f:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lr21;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v0, p0, v1}, Lr21;-><init>(Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Le02;->g(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method public final J1(Ljava/util/List;Z)V
    .locals 8

    .line 1
    const-string v0, "folderList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->b:Lp21;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "folderListAdapter"

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v3, v0, Lp21;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-boolean v5, v0, Lp21;->c:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0x1e

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v5, 0xf

    .line 29
    .line 30
    :goto_0
    const/4 v6, 0x0

    .line 31
    :goto_1
    new-instance v7, Ljj2;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-eq v6, v5, :cond_1

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    .line 45
    .line 46
    .line 47
    const-string v0, "emptyListPlaceholder"

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->c:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v5, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->c:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/16 v4, 0x8

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    iget-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->b:Lp21;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object v0, p2, Lp21;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->d()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_6
    return-void

    .line 110
    :cond_7
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_8
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lad1;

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
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.activities.IFileManagerActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lad1;

    .line 19
    .line 20
    check-cast v0, Lcom/reader/books/gui/activities/FileManagerActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const v2, 0x10a0003

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lcw0;)V
    .locals 1

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->f:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->p(Lcw0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "fileImportOverlay"

    .line 15
    .line 16
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final f(Lcw0;)V
    .locals 2

    .line 1
    const-string v0, "finishState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lad1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lad1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/reader/books/gui/activities/FileManagerActivity;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/activities/FileManagerActivity;->f(Lcw0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final l3(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "searchPanelController"

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->e:Lr13;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->g:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lr13;->d(Landroid/app/Activity;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->h:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->e:Lr13;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lr13;->a(Landroidx/fragment/app/j;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_3
    return-void
.end method

.method public final m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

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
    const p3, 0x7f0d0049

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
    const p2, 0x7f0a0388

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
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const p2, 0x7f0a0129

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
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->c:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f0a0339

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f1402b3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    instance-of p2, p2, Lad1;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "null cannot be cast to non-null type com.reader.books.gui.activities.IFileManagerActivity"

    .line 81
    .line 82
    invoke-static {p2, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lad1;

    .line 86
    .line 87
    check-cast p2, Lcom/reader/books/gui/activities/FileManagerActivity;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/reader/books/gui/activities/FileManagerActivity;->C0()Le02;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->d:Le02;

    .line 94
    .line 95
    :cond_0
    new-instance p2, Lp21;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f050007

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v1, Lxj;

    .line 109
    .line 110
    const/16 v2, 0x1d

    .line 111
    .line 112
    invoke-direct {v1, p0, v2}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v0, v1}, Lp21;-><init>(ZLxj;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->b:Lp21;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    const-string v1, "folderListRecycler"

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->b:Lp21;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    if-eqz p2, :cond_1

    .line 161
    .line 162
    new-instance v0, Lr13;

    .line 163
    .line 164
    const v1, 0x7f0a0287

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, p2, v1}, Lr13;-><init>(Landroidx/fragment/app/j;Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->e:Lr13;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0, p2}, Lr13;->c(Lq13;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    const p2, 0x7f0a013b

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p2, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 194
    .line 195
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->f:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 196
    .line 197
    new-instance p3, Lr21;

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    invoke-direct {p3, p0, v0}, Lr21;-><init>(Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->setOnCancelButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-boolean p3, p2, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->g:Z

    .line 211
    .line 212
    if-nez p3, :cond_2

    .line 213
    .line 214
    iput-boolean v3, p2, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->g:Z

    .line 215
    .line 216
    new-instance p3, Ls21;

    .line 217
    .line 218
    const/4 v0, 0x3

    .line 219
    invoke-direct {p3, p2, v0}, Ls21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p3}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    return-object p1

    .line 226
    :cond_3
    const-string p1, "folderListAdapter"

    .line 227
    .line 228
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_4
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_5
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
