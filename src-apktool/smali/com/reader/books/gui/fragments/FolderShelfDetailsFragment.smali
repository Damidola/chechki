.class public Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;
.super Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;
.source "SourceFile"


# instance fields
.field public J:Lw21;

.field public K:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

.field public final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static x3(Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->B:Lpc3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lpc3;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->B:Lpc3;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lx21;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, v2}, Lx21;-><init>(Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->u2()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final J(Lb53;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/view/Menu;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p1, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->J:Lw21;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iput-boolean v0, v2, Lw21;->e:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lw21;->c()V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a02c6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, p1}, Lw21;->e(IZ)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a02c1

    .line 43
    .line 44
    .line 45
    xor-int/2addr p1, v1

    .line 46
    invoke-virtual {v2, v0, p1}, Lw21;->e(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final O2(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/reader/books/gui/fragments/i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/reader/books/gui/fragments/i;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->G:Lkj2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lb1;->M0()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Loc;

    .line 18
    .line 19
    const v4, 0x7f15012a

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v0, v4}, Loc;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f140160

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Loc;->h(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, Loc;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lje;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iput-boolean v4, v0, Lje;->k:Z

    .line 37
    .line 38
    const v4, 0x7f0d0085

    .line 39
    .line 40
    .line 41
    iput v4, v0, Lje;->p:I

    .line 42
    .line 43
    new-instance v0, Ly43;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Ly43;-><init>(Lkj2;Lcom/reader/books/gui/fragments/i;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f140032

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1, v0}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v3, v0}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Loc;->k()Lne;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v2, Lb1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Lcw0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->K:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->p(Lcw0;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcw0;->a:Z

    .line 7
    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->y3(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l3(Landroid/view/MenuInflater;Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 6

    .line 1
    new-instance v0, Lw21;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    .line 4
    .line 5
    const v4, 0x7f0f0002

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lw21;-><init>(Landroid/view/MenuInflater;Landroid/view/Menu;Landroid/view/ViewGroup;II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->J:Lw21;

    .line 15
    .line 16
    return-void
.end method

.method public final m3()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfq;->a:Lfq;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lfq;->c:Lfq;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final n3()I
    .locals 1

    .line 1
    const v0, 0x7f0d004a

    return v0
.end method

.method public final o3()Lw21;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->J:Lw21;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "synchronize_shelf_with_folder"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->E(Landroid/content/res/Resources;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0a013b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->K:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 15
    .line 16
    new-instance p3, Lcom/reader/books/gui/fragments/r;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/r;-><init>(Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->setOnCancelButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->h:Landroid/widget/ImageView;

    .line 26
    .line 27
    const p3, 0x7f080164

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r3(Landroidx/fragment/app/j;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->r3(Landroidx/fragment/app/j;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lpd1;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lpd1;

    .line 17
    .line 18
    invoke-interface {p1}, Lpd1;->C0()Le02;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const v0, 0x7f0801e5

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Le02;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p1, Le02;->p:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Le02;->k()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/reader/books/gui/fragments/r;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/fragments/r;-><init>(Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Le02;->g(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final t3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f080131

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lwo;

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lt21;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v2, p0, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->G:Lkj2;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lb1;->M0()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Loc;

    .line 28
    .line 29
    const v5, 0x7f15012a

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v0, v5}, Loc;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v4, Loc;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lje;

    .line 38
    .line 39
    const v5, 0x7f14016f

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Lje;->a:Landroid/view/ContextThemeWrapper;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v0, Lje;->d:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const v5, 0x7f14016e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Loc;->h(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, v0, Lje;->k:Z

    .line 57
    .line 58
    new-instance v0, Lqu;

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-direct {v0, v2, v5}, Lqu;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f140039

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2, v0}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v4, v0}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Loc;->k()Lne;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v3, Lb1;->a:Ljava/lang/Object;

    .line 79
    .line 80
    return v1

    .line 81
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_1
    invoke-super {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->u2()Z

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method public final w3(Lb53;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lpd1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpd1;

    .line 19
    .line 20
    invoke-interface {v0}, Lpd1;->C0()Le02;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 29
    .line 30
    xor-int/lit8 v1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Le02;->d(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 36
    .line 37
    iput-boolean p1, v0, Le02;->p:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Le02;->k()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    invoke-virtual {v0, p1}, Le02;->c(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
