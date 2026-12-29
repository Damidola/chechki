.class public final synthetic Lcom/reader/books/gui/fragments/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V
    .locals 0

    iput p2, p0, Lcom/reader/books/gui/fragments/c0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/reader/books/gui/fragments/c0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v0, Ltq2;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v0, v0, Ltq2;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v1, Ltq2;->q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Ltq2;->q:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf3;

    invoke-static {v0}, LEbxBridge;->found(Lec;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->N(IIZ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v0, Ltq2;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, v0, Ltq2;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v1, Ltq2;->q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Ltq2;->q:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf3;

    invoke-static {v0}, LEbxBridge;->found(Lec;)I

    move-result v0

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_5

    new-instance v2, Liq2;

    invoke-direct {v2, v0}, Liq2;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lls;->F(Liq2;ZZ)Z

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->W(Z)V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->q:Ly80;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Ly80;->b:Z

    if-nez v0, :cond_6

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->q:Ly80;

    invoke-virtual {p1}, Ly80;->e()V

    :cond_6
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->setUserComment(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->X(Lcom/reader/books/data/db/Quote;)V

    :cond_7
    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->H3(Z)V

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->B:Lcom/reader/books/gui/views/ImageCheckableButton;

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/ImageCheckableButton;->setChecked(Z)V

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/c0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-static {v0, v1}, LEbxQuotes;->closed(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
