.class public final Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;
.super Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;
.source "SourceFile"

# interfaces
.implements Lne1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment<",
        "Lne1;",
        ">;",
        "Lne1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;",
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;",
        "Lne1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;",
        "getPresenter",
        "()Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;)V",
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
.field public presenter:Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l3()Lxw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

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

.method public final o3()Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, "path_to_sd_card"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;->i:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v1, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "presenter"

    .line 38
    .line 39
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const-string p2, "tab_title"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of v1, p2, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast p2, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1, p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->cacheTabInstance(Ljava/lang/String;Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ltl3;->a:Ltl3;

    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "Parent fragment should be instance of FileManagerFragment"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public final q3()Lpw0;
    .locals 1

    .line 1
    sget-object v0, Lpw0;->a:Lpw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "presenter"

    .line 9
    .line 10
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final t1(Ljava/util/List;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->u3(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_6

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->t3(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->t3(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    iget-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const v2, 0x7f1402e0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const v2, 0x7f1402b2

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f1402e1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string p1, ""

    .line 69
    .line 70
    :goto_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const-string p1, "placeholderAdditionalText"

    .line 75
    .line 76
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_5
    const-string p1, "placeholderMainText"

    .line 81
    .line 82
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_6
    return-void
.end method
