.class public Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;
.super Lmoxy/MvpAppCompatFragment;
.source "SourceFile"

# interfaces
.implements Lie1;
.implements Lqe1;


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/widget/ProgressBar;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpAppCompatFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final O1(Lpl3;)V
    .locals 2

    .line 1
    iget v0, p1, Lpl3;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lb93;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lyx1;

    .line 13
    .line 14
    iget p1, p1, Lyx1;->b:I

    .line 15
    .line 16
    iget v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->a:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->l3()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final l3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->c:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    new-instance v1, Lkq0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lkq0;-><init>(Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m3()Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Lb93;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "ReaderSettingsTabFragment"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v1, "ContentsSettingsTabFragment"

    .line 30
    .line 31
    :goto_0
    invoke-static {v1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const-string v1, "fragment_type"

    .line 9
    .line 10
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-ltz p3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-static {v1}, Lb93;->x(I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v2, v2

    .line 22
    if-ge p3, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lb93;->x(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aget p3, v1, p3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x1

    .line 32
    :goto_0
    iput p3, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->a:I

    .line 33
    .line 34
    :cond_1
    const p3, 0x7f0d0043

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f0a0340

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/ProgressBar;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->c:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    const/4 p3, 0x4

    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lkq0;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p3, p0, v0}, Lkq0;-><init>(Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;I)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0x190

    .line 68
    .line 69
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->m3()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->l3()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    instance-of v2, v1, Lqe1;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lqe1;

    .line 32
    .line 33
    invoke-interface {v1}, Lqe1;->s0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->m3()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->b:Z

    .line 19
    .line 20
    iget v1, p0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->a:I

    .line 21
    .line 22
    invoke-static {v1}, Lb93;->u(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x7f0a0554

    .line 27
    .line 28
    .line 29
    if-eq v1, v0, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v1, v3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroidx/fragment/app/a;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "ReaderSettingsTabFragmentPdf"

    .line 59
    .line 60
    invoke-virtual {v3, v2, v1, v4}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->h(Z)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroidx/fragment/app/a;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "ContentsPdfSettingsTabFragment"

    .line 85
    .line 86
    invoke-virtual {v3, v2, v1, v4}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->h(Z)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v3, Landroidx/fragment/app/a;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v4, "ReaderSettingsTabFragment"

    .line 111
    .line 112
    invoke-virtual {v3, v2, v1, v4}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->h(Z)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v3, Landroidx/fragment/app/a;

    .line 127
    .line 128
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "ContentsSettingsTabFragment"

    .line 137
    .line 138
    invoke-virtual {v3, v2, v1, v4}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->h(Z)I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->l3()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
