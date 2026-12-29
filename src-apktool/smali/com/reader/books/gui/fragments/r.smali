.class public final synthetic Lcom/reader/books/gui/fragments/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/r;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/r;->b:Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/r;->b:Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->y3(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->E(Landroid/content/res/Resources;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/r;->b:Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->B:Lpc3;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->B:Lpc3;

    .line 43
    .line 44
    :cond_1
    new-instance v0, Lx21;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p1, v1}, Lx21;-><init>(Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
