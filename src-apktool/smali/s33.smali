.class public final synthetic Ls33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf3;
.implements Lee2;
.implements Lha0;
.implements Ljc1;
.implements Ljr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls33;->a:I

    iput-object p1, p0, Ls33;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "invert_tap_zones"

    invoke-virtual {v1, p1, v2}, Lar0;->F(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    const-string p1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_0

    :cond_0
    const-string p1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    :goto_0
    const-string v1, "\u041b\u0438\u0441\u0442\u0430\u0442\u044c \u043b\u0435\u0432\u043e\u0439 \u0440\u0443\u043a\u043e\u0439"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ls33;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lts3;

    invoke-virtual {v0, p1}, Lts3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lss3;

    invoke-virtual {v0, p1}, Lss3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lss3;

    invoke-virtual {v0, p1}, Lss3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lts3;

    invoke-virtual {v0, p1}, Lts3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u041f\u043e\u043b\u043a\u0430"

    invoke-static {v1}, Lib3;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, La63;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverBooks"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchasedBooks"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    iget-wide v2, v1, Let;->q:J

    long-to-int v4, v2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    iget-wide v2, v1, Let;->q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let;

    if-eqz v2, :cond_2

    iget-wide v3, v2, Let;->b:J

    iput-wide v3, v1, Let;->b:J

    iget-object v3, v2, Let;->d:Ljava/lang/String;

    iput-object v3, v1, Let;->d:Ljava/lang/String;

    iget-wide v3, v2, Let;->j:J

    iput-wide v3, v1, Let;->j:J

    iget v3, v2, Let;->f:I

    iput v3, v1, Let;->f:I

    iget v3, v2, Let;->k:I

    invoke-virtual {v1, v3}, Let;->m(I)V

    iget v3, v2, Let;->k:I

    invoke-virtual {v1, v3}, Let;->m(I)V

    iget-object v3, v2, Let;->i:Ljava/lang/String;

    if-eqz v3, :cond_3

    iput-object v3, v1, Let;->i:Ljava/lang/String;

    :cond_3
    iget-object v2, v2, Let;->h:Ljava/io/File;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Let;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    new-instance p3, Ly;

    const/4 v1, 0x6

    invoke-direct {p3, v0, p1, p2, v1}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    instance-of p1, p3, Lcm0;

    if-nez p1, :cond_1

    new-instance p1, Lrs3;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lrs3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 1

    iget-object p1, p0, Ls33;->b:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    const/16 p3, 0x87

    iget-object p2, p2, Lmu3;->a:Lju3;

    invoke-virtual {p2, p3}, Lju3;->g(I)Lqh1;

    move-result-object p2

    iget p2, p2, Lqh1;->d:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0702b4

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    add-int/2addr p2, p3

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p3, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->L:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->M:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->M:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ls33;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    check-cast p1, Ljava/util/Set;

    const-string v1, "selectedItemPositions"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object v0

    new-instance v1, Lfv1;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    invoke-static {v1, v2, p1}, LEbxShelves;->changed(Let;Ljava/util/List;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lr23;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lr23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void
.end method
