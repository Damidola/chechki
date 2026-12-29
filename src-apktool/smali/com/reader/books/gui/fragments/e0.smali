.class public final synthetic Lcom/reader/books/gui/fragments/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/ReaderFragment;

.field public final synthetic b:Lcom/reader/books/gui/views/ClickDetectRadioButton;

.field public final synthetic c:Lwo2;

.field public final synthetic d:[Lcom/reader/books/gui/views/ClickDetectRadioButton;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;Lcom/reader/books/gui/views/ClickDetectRadioButton;Lwo2;[Lcom/reader/books/gui/views/ClickDetectRadioButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/e0;->a:Lcom/reader/books/gui/fragments/ReaderFragment;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/e0;->b:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    iput-object p3, p0, Lcom/reader/books/gui/fragments/e0;->c:Lwo2;

    iput-object p4, p0, Lcom/reader/books/gui/fragments/e0;->d:[Lcom/reader/books/gui/views/ClickDetectRadioButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/reader/books/gui/fragments/e0;->b:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "selected_quote_color"

    iget-object v3, v0, Lcom/reader/books/gui/fragments/e0;->a:Lcom/reader/books/gui/fragments/ReaderFragment;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v5, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v5, v5, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v5, :cond_0

    invoke-static {v1, v5}, LEbxQuotes;->delete(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)V

    iget-object v1, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->ebxRedraw()V

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v5, v5, Lan3;->a:Lar0;

    invoke-virtual {v5, v2}, Lar0;->b(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    :goto_0
    invoke-virtual {v3, v4}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    iput-boolean v4, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    invoke-virtual {v3}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    iget-object v1, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    sget-object v2, Lpe3;->b:Lpe3;

    invoke-virtual {v1, v2}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v5, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v6, v0, Lcom/reader/books/gui/fragments/e0;->c:Lwo2;

    iget v7, v6, Lwo2;->a:I

    iget-object v5, v5, Lan3;->a:Lar0;

    invoke-virtual {v5, v7, v2}, Lar0;->F(ILjava/lang/String;)V

    iput-object v6, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    iget-object v1, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v2, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V

    iget-object v1, v3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->X(Lcom/reader/books/data/db/Quote;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->A(Lwo2;)V

    :goto_1
    iget-object v1, v0, Lcom/reader/books/gui/fragments/e0;->d:[Lcom/reader/books/gui/views/ClickDetectRadioButton;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
