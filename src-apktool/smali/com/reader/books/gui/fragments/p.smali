.class public final synthetic Lcom/reader/books/gui/fragments/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/p;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/p;->b:Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/p;->b:Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->e2()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/p;->b:Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->e2()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
