.class public final Lcom/reader/books/gui/fragments/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps1;
.implements Lye1;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/LibraryFragment;Let;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v0, Let;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast v1, Lcom/reader/books/gui/fragments/LibraryFragment;

    iget-object v1, v1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llv1;->H:Lvs;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lvs;->a(Let;)V

    return-void

    :cond_0
    const-string v0, "bookDownloadInteractor"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v2, Lgu;->g:Lls;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    iget-object v2, v2, Lls;->b:Let;

    invoke-virtual {v2}, Let;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u0412\u044b\u0437\u043e\u0432 \u0432\u0441\u043f\u043b\u044b\u0432\u0430\u044e\u0449\u0435\u0439 \u0441\u043d\u043e\u0441\u043a\u0438"

    invoke-static {v2, v1}, Lib3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->x:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v3, Lyq2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, p2, v4}, Lyq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->A:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v3, Lyq2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p2, v4}, Lyq2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->y:Lcom/reader/books/gui/views/ImageCheckableButton;

    new-instance v3, Lcom/reader/books/gui/fragments/d0;

    invoke-direct {v3, v0, p1}, Lcom/reader/books/gui/fragments/d0;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {v1, v3}, Lcom/reader/books/gui/views/ImageCheckableButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "\n"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    sub-int/2addr p1, v3

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->m:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v7, 0x7f140294

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_4

    add-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->o:Lcom/reader/books/gui/views/reader/MaxHeightScrollView;

    invoke-virtual {p1, v4, v4}, Landroid/view/View;->scrollTo(II)V

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    invoke-virtual {p1}, Lya1;->c()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    new-instance p2, Lar2;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lar2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->t:Landroid/view/View;

    new-instance p2, Lar2;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lar2;-><init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    sget-object p2, Lpe3;->c:Lpe3;

    invoke-virtual {p1, p2}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    iput-object v2, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    check-cast v1, Lub1;

    invoke-interface {v1, p1}, Lub1;->K1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14009f

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const/4 v2, 0x1

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\u041d\u0435\u0440\u0430\u0431\u043e\u0447\u0438\u0435 \u0441\u0441\u044b\u043b\u043a\u0438"

    invoke-static {p1, v1, v3}, Lib3;->i(Ljava/lang/String;Let;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u041d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u044f \u043f\u043e \u043a\u043d\u0438\u0433\u0435"

    const-string v1, "\u0412\u043d\u0435\u0448\u043d\u0438\u0435 \u0441\u0441\u044b\u043b\u043a\u0438"

    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 9

    const/4 p2, 0x0

    invoke-static {}, Lebx/Card;->gone()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz p2, :cond_0

    iget-object p2, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v3, v1, Lgu;->g:Lls;

    if-eqz v3, :cond_0

    iget-object v1, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->g:Lh6;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->q()Lwo2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->g:Lh6;

    iget-object v2, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->h:Lb34;

    iget-object v4, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    iget v5, v1, Lh6;->a:I

    iget v6, v1, Lh6;->b:I

    sub-int/2addr v6, v5

    iget-object v1, v1, Lh6;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lb34;->s(Lls;Lwo2;IILjava/lang/String;Ljava/lang/String;)Le73;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m(Le73;)V

    :cond_0
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->e0:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u0412\u044b\u0434\u0435\u043b\u0435\u043d\u0438\u0435 \u0442\u0435\u043a\u0441\u0442\u0430"

    const-string v1, "\u0421\u043d\u044f\u0442\u0438\u0435 \u0432\u044b\u0434\u0435\u043b\u0435\u043d\u0438\u044f"

    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    invoke-static {v0}, LEbxBridge;->selecting(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    move-object/from16 v1, p1

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p3

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lebx/Card;->selected(Landroid/view/View;Ljava/lang/String;IIIIII)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p7

    move/from16 v2, p8

    iget-object v3, v0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    move-object v9, v3

    check-cast v9, Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v3, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-static {v0, v3}, LEbxQuotes;->target(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    iget-object v3, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v3, Lcom/reader/books/data/db/Quote;

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v3

    if-ne v3, v5, :cond_0

    iget-object v3, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v3, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    move-result v3

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v6, v4, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    new-instance v7, Lh6;

    invoke-direct {v7, v5, v2, v1}, Lh6;-><init>(IILjava/io/Serializable;)V

    iput-object v7, v6, Ltq2;->g:Lh6;

    if-nez v3, :cond_2

    sub-int v6, v2, v5

    invoke-virtual {v4, v5, v6}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->Q(II)V

    :cond_2
    iget-object v4, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v6, v4, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v12, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v12, Lcom/reader/books/data/db/Quote;

    if-eqz v12, :cond_3

    iput-object v12, v6, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    :cond_3
    iget-object v12, v6, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/reader/books/data/db/Quote;->getQuoteColor()Lwo2;

    move-result-object v6

    iget-object v7, v4, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget v8, v6, Lwo2;->a:I

    iget-object v7, v7, Lan3;->a:Lar0;

    const-string v13, "selected_quote_color"

    invoke-virtual {v7, v8, v13}, Lar0;->F(ILjava/lang/String;)V

    iput-object v6, v4, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    :cond_4
    invoke-virtual {v9, v12}, Lcom/reader/books/gui/fragments/ReaderFragment;->z3(Lcom/reader/books/data/db/Quote;)V

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_5

    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_5

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    const-string v6, "."

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x2e

    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v11

    if-ge v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v4, :cond_7

    if-nez v6, :cond_7

    move-object/from16 v7, p2

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    iput-object v1, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->b:Ljava/lang/String;

    const-string v13, ""

    if-eqz p9, :cond_8

    goto/16 :goto_5

    :cond_8
    if-eqz v3, :cond_a

    iget-object v1, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    sub-int v6, v2, v5

    iget-object v1, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v14, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/reader/books/data/db/Quote;

    iget-object v2, v14, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v8, v2, Lgu;->g:Lls;

    if-eqz v8, :cond_a

    iget-object v10, v14, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    iget-object v2, v2, Lgu;->c:Lxx2;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v13

    :goto_4
    iget-object v2, v2, Lxx2;->a:Ljava/lang/Object;

    check-cast v2, Lcom/reader/books/data/db/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    move-object v8, v1

    new-instance v1, Lmy1;

    move-object/from16 v11, v16

    invoke-direct/range {v1 .. v8}, Lmy1;-><init>(Lcom/reader/books/data/db/g;JIILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lxc2;

    invoke-direct {v2, v1}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, Lis;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v3, v4, v11}, Lis;-><init>(IJLjava/lang/Object;)V

    new-instance v8, Lvc2;

    const/4 v11, 0x1

    invoke-direct {v8, v2, v1, v11}, Lvc2;-><init>(Lwb2;Lx51;I)V

    new-instance v1, Lce2;

    invoke-direct {v1, v15, v3, v4}, Lce2;-><init>(Lcom/reader/books/data/db/Quote;J)V

    new-instance v2, Lvc2;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v1, v3}, Lvc2;-><init>(Lwb2;Lx51;I)V

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v2, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v1

    new-instance v2, Lmr2;

    invoke-direct {v2, v5, v14, v6}, Lmr2;-><init>(ILjava/lang/Object;I)V

    new-instance v3, Lyu1;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lyu1;-><init>(I)V

    sget-object v4, Lwh1;->r0:Lr34;

    new-instance v5, Ljs1;

    invoke-direct {v5, v2, v3, v4}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v1, v5}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v10, v5}, Ly80;->a(Lsl0;)Z

    :cond_a
    :goto_5
    iget-object v1, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v13, v1

    goto :goto_6

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object v13

    :cond_c
    :goto_6
    iget-object v1, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v7}, Lcom/reader/books/gui/fragments/ReaderFragment;->E3(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/reader/books/gui/fragments/ReaderFragment;->E0:Lkr2;

    if-eqz v1, :cond_10

    if-eqz v12, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    iget-object v1, v1, Lkr2;->a:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v2, v2, Ltq2;->h:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_10

    const/4 v4, 0x7

    if-ne v2, v4, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v10, :cond_f

    goto :goto_8

    :cond_f
    const/4 v3, 0x7

    :goto_8
    filled-new-array {v3}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->l3([I)I

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->p(IZ)V

    :cond_10
    :goto_9
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/reader/books/gui/activities/ImageViewerActivity;->h:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/reader/books/gui/activities/ImageViewerActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "image_id"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "previous_screen_tag"

    const-string v1, "\u0427\u0442\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "hide_navigation_bar"

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044e"

    invoke-static {v1, p1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public u(I)Z
    .locals 8

    invoke-static {}, LEbxQuotes;->tapped()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v4

    if-lt p1, v4, :cond_1

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    move-result v4

    if-le p1, v4, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v4

    if-lt p1, v4, :cond_0

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    move-result v4

    if-gt p1, v4, :cond_0

    :cond_2
    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v4

    if-ne p1, v4, :cond_3

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    move-result v4

    if-eq p1, v4, :cond_0

    :cond_3
    sget-object v4, Lcom/reader/books/App;->i:Lue0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v4

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v5

    if-lt v4, v5, :cond_4

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v4

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v4

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v5

    if-le v4, v5, :cond_0

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    iput-object v2, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    move-result v1

    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v4, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcf2;->j()Lbc1;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, p1, Lcf2;->f:Llf3;

    iput-boolean v2, v5, Llf3;->h:Z

    iget-object v3, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    iget-object v5, p1, Lcf2;->b:Lkh3;

    iget v6, v5, Lkh3;->f:I

    iget v5, v5, Lkh3;->g:I

    const/4 v7, 0x2

    invoke-virtual {v3, v6, v5, v7}, Lls;->v(III)Lsd;

    invoke-interface {v4, v0, v1}, Lbc1;->l(II)I

    invoke-virtual {p1, v4}, Lcf2;->n(Lbc1;)V

    :cond_6
    return v2

    :cond_7
    const/4 p1, 0x0

    return p1
.end method
