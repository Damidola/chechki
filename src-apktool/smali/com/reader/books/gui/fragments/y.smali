.class public final synthetic Lcom/reader/books/gui/fragments/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/reader/books/gui/fragments/y;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/y;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/reader/books/gui/fragments/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/y;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/y;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->q(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lls;->h()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lls;->t()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lls;->t()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v1}, Lls;->h()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    int-to-double v4, v0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v0, v2}, LEbxPages;->at(II)I

    move-result v0

    new-instance v2, Liq2;

    invoke-direct {v2, v0}, Liq2;-><init>(I)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lls;->F(Liq2;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->m3()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/y;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    check-cast p1, Lcom/reader/books/gui/fragments/QuoteListFragment;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lls;->b:Let;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Let;->e()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\n\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/reader/books/data/db/Quote;

    invoke-static {v3, v4}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->l(Ljava/lang/StringBuilder;Lcom/reader/books/data/db/Quote;)V

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    new-instance v1, Ls34;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Ls34;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Let;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0426\u0438\u0442\u0430\u0442\u044b"

    const-string v1, "\u042d\u043a\u0441\u043f\u043e\u0440\u0442 \u0432\u0441\u0435\u0445 \u0446\u0438\u0442\u0430\u0442"

    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
