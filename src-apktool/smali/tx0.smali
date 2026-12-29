.class public final synthetic Ltx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltx0;->a:I

    iput-object p1, p0, Ltx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Ltx0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->k()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->d:Lyw0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 24
    .line 25
    new-instance v1, Lzw0;

    .line 26
    .line 27
    sget-object v2, Lax0;->e:Lax0;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lzw0;-><init>(Lax0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p1, "fileManagerController"

    .line 40
    .line 41
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :pswitch_0
    iget-object p1, p0, Ltx0;->b:Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->k()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->d:Lyw0;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 64
    .line 65
    new-instance v1, Lzw0;

    .line 66
    .line 67
    sget-object v2, Lax0;->f:Lax0;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lzw0;-><init>(Lax0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->dismiss()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p1, "fileManagerController"

    .line 80
    .line 81
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    throw p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
