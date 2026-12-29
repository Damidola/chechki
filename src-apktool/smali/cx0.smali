.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcx0;->a:I

    iput-object p1, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcx0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "this$0"

    .line 7
    .line 8
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onSearchClicked()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p1, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FileScannerDialogFragment"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const-string p1, "this$0"

    .line 39
    .line 40
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onBackPressed()Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    const-string p1, "this$0"

    .line 54
    .line 55
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->cancelFileScanning()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    const-string p1, "this$0"

    .line 69
    .line 70
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onClearFileSelectionClick()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    const-string p1, "this$0"

    .line 84
    .line 85
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onBackPressed()Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    const-string p1, "this$0"

    .line 99
    .line 100
    iget-object v0, p0, Lcx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onApproveSelectionClicked()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
