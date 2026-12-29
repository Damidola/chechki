.class public final synthetic Lcom/reader/books/gui/fragments/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwe2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/QuoteListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/QuoteListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/x;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/x;->b:Lcom/reader/books/gui/fragments/QuoteListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/x;->a:I

    .line 2
    .line 3
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/x;->b:Lcom/reader/books/gui/fragments/QuoteListFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->X(Lcom/reader/books/data/db/Quote;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/x;->b:Lcom/reader/books/gui/fragments/QuoteListFragment;

    .line 17
    .line 18
    iget-object p3, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1, p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->U(Landroid/content/Context;Lcom/reader/books/data/db/Quote;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
