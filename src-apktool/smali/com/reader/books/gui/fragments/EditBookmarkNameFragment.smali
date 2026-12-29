.class public Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportDialogFragment;
.source "SourceFile"

# interfaces
.implements Lie1;
.implements Lxb1;


# instance fields
.field public a:Landroid/widget/EditText;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O1(Lpl3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 6
    .line 7
    const-string v2, "input_method"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 14
    .line 15
    iget-object v2, v2, Lgu;->g:Lls;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 20
    .line 21
    iget-object v3, v3, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lcom/reader/books/data/db/Bookmark;->setName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 33
    .line 34
    iget-object v4, v4, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 35
    .line 36
    iget-object v3, v3, Lgu;->c:Lxx2;

    .line 37
    .line 38
    iget-object v3, v3, Lxx2;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/reader/books/data/db/g;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lfu;

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    invoke-direct {v5, v3, v6, v4}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lxc2;

    .line 53
    .line 54
    invoke-direct {v3, v5}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lhs;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, v2, v6, v4}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lvc2;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct {v4, v3, v5, v6}, Lvc2;-><init>(Lwb2;Lx51;I)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Ld13;->c:Lv03;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lwb2;->h(Lv03;)Lfc2;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {}, Lcf;->a()Lha1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lwb2;->e(Lv03;)Lzb2;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lnr2;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-direct {v4, v0, v2, v5}, Lnr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lls;I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lyu1;

    .line 90
    .line 91
    const/16 v5, 0x1a

    .line 92
    .line 93
    invoke-direct {v2, v5}, Lyu1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lwh1;->r0:Lr34;

    .line 97
    .line 98
    new-instance v6, Ljs1;

    .line 99
    .line 100
    invoke-direct {v6, v4, v2, v5}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lwb2;->f(Lpd2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Ly80;->a(Lsl0;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, v0, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->e2()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f15012d

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0d007d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a0367

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/reader/books/gui/fragments/p;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/p;-><init>(Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a0112

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0a00a6

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0a0132

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/EditText;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 82
    .line 83
    iget-object v2, v2, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    iget-object v3, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lwo;

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    invoke-direct {v2, p0, v3}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/reader/books/gui/fragments/p;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/p;-><init>(Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 119
    .line 120
    new-instance v1, Lcq;

    .line 121
    .line 122
    invoke-direct {v1, p0, v2}, Lcq;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "arg_new_bookmark_text"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportDialogFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    const-string v1, "arg_new_bookmark_text"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->e2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
