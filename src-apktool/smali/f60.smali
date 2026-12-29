.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lf60;->a:I

    iput-object p1, p0, Lf60;->b:Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;

    iput-boolean p2, p0, Lf60;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lf60;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "this$0"

    .line 7
    .line 8
    iget-object v0, p0, Lf60;->b:Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.fragments.filemanager.FileManagerFragment"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 31
    .line 32
    iget-boolean v1, p0, Lf60;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onAddFilesDialogCancelled()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    const-string p1, "this$0"

    .line 52
    .line 53
    iget-object v0, p0, Lf60;->b:Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.fragments.filemanager.FileManagerFragment"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-boolean v1, p0, Lf60;->c:Z

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onAddFilesToLibraryDialogAgreed(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
