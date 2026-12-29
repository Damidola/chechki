.class public final synthetic Lr21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr21;->a:I

    iput-object p1, p0, Lr21;->b:Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lr21;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lr21;->b:Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->f:Lpc3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->f:Lpc3;

    .line 21
    .line 22
    invoke-static {}, Lck3;->A()Llv1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Llv1;->B()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Llv1;->C(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->i:Z

    .line 42
    .line 43
    new-instance v0, Ls21;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p1, v1}, Ls21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->i:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
