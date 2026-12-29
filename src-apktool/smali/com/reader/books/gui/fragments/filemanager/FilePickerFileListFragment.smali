.class public final Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;
.super Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcd1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment<",
        "Lcd1;",
        ">;",
        "Lcd1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;",
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;",
        "Lcd1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;",
        "v3",
        "()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;)V",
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
.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/CheckBox;

.field public final i:Lr30;

.field public presenter:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr30;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lr30;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->i:Lr30;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final G1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkw0;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "currentPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.adapters.filemanager.FilePickerFileListAdapter"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkx0;

    .line 20
    .line 21
    iget-object v1, v0, Lkw0;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v3, v3, Lbe0;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "null cannot be cast to non-null type com.reader.books.gui.adapters.filemanager.CurrentFolderListItem"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lbe0;

    .line 48
    .line 49
    iput-object p1, v1, Lbe0;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final l3()Lxw0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->f:Landroid/view/View;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 p1, 0x8

    .line 18
    .line 19
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lkx0;

    .line 27
    .line 28
    iget-object v2, p1, Lkw0;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    instance-of v6, v5, Lmw0;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object p1, p1, Lkw0;->i:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    :goto_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->h:Landroid/widget/CheckBox;

    .line 72
    .line 73
    const-string v1, "cbSelectAll"

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->h:Landroid/widget/CheckBox;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->h:Landroid/widget/CheckBox;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->i:Lr30;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_6
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_7
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_8
    const-string p1, "lSelectAll"

    .line 110
    .line 111
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3
.end method

.method public final m1(Ljava/util/List;Z)V
    .locals 1

    .line 1
    const-string v0, "fileList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->u3(Z)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->t3(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o3()Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f0a025c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->f:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0a04de

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->g:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0a00b7

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->h:Landroid/widget/CheckBox;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->g:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-instance p3, Lwo;

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    invoke-direct {p3, p0, v0}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    const-string p1, "tvSelectAll"

    .line 66
    .line 67
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->h:Landroid/widget/CheckBox;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->i:Lr30;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "cbSelectAll"

    .line 15
    .line 16
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final q3()Lpw0;
    .locals 1

    .line 1
    sget-object v0, Lpw0;->d:Lpw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s3()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->h:Lww0;

    .line 22
    .line 23
    sget-object v1, Lww0;->b:Lww0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Llx0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Llx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;I)V

    .line 32
    .line 33
    .line 34
    move-object v8, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v8, v2

    .line 37
    :goto_0
    new-instance v3, Lkx0;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f050007

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Llx0;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {v6, p0, v0}, Llx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;I)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Llx0;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {v7, p0, v0}, Llx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Lkx0;-><init>(ZLcom/reader/books/mvp/presenters/FilePickerFileListPresenter;Llx0;Llx0;Llx0;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->b:Lkw0;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Ljs2;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final t3(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "itemsToAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbe0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getAbsolutePath(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p1, Lbe0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/k;->n0(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "null cannot be cast to non-null type com.reader.books.gui.adapters.filemanager.FileListAdapter"

    .line 61
    .line 62
    invoke-static {p1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lkw0;

    .line 66
    .line 67
    iput-boolean v1, p1, Lkw0;->j:Z

    .line 68
    .line 69
    iget-object v1, p1, Lkw0;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->d()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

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
