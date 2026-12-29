.class public final synthetic Ll53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ShelfSelectorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ShelfSelectorFragment;I)V
    .locals 0

    iput p2, p0, Ll53;->a:I

    iput-object p1, p0, Ll53;->b:Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Ll53;->a:I

    const/4 v0, 0x5

    const-string v1, "etShelfTitle"

    const-string v2, "this$0"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Ll53;->b:Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    packed-switch p1, :pswitch_data_0

    invoke-static {v6, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object p1, v6, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Let;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v1, p1, Lf53;->c:Ljava/util/ArrayList;

    invoke-static {p1}, LEbxShelves;->reset(Lf53;)V

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr43;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lr43;->k(J)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->a:Lfs2;

    invoke-virtual {p1, v5, v0, v3}, Lfs2;->c(IILjava/io/Serializable;)V

    :cond_4
    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p1

    new-instance v0, Lfv1;

    const/16 v1, 0xa

    sget-object v2, Ljq0;->a:Ljq0;

    invoke-direct {v0, p1, v1, v2}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    new-instance v0, Lr23;

    invoke-direct {v0, p1, v5, v5}, Lr23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {v6, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->a()V

    return-void

    :pswitch_2
    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p1

    new-instance v0, Lq23;

    invoke-direct {v0, p1, v4}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p1

    new-instance v0, Lq23;

    invoke-direct {v0, p1, v4}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p1

    new-instance v0, Lq23;

    invoke-direct {v0, p1, v5}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Loc;

    const v2, 0x7f15012a

    invoke-direct {v1, p1, v2}, Loc;-><init>(Landroid/content/Context;I)V

    iget-object p1, v1, Loc;->b:Ljava/lang/Object;

    check-cast p1, Lje;

    const v2, 0x7f140158

    iget-object v3, p1, Lje;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lje;->d:Ljava/lang/CharSequence;

    const v2, 0x7f140157

    invoke-virtual {v1, v2}, Loc;->h(I)V

    iput-boolean v4, p1, Lje;->k:Z

    new-instance p1, Lqu;

    invoke-direct {p1, v6, v0}, Lqu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140039

    invoke-virtual {v1, v0, p1}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Loc;->k()Lne;

    move-result-object p1

    iput-object p1, v6, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->d:Lne;

    :cond_5
    return-void

    :pswitch_6
    iget-object p1, v6, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->p:Lf53;

    if-eqz p1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p1, Lf53;->d:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object p1, p1, Lf53;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr43;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p1

    iget-object v7, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    iget-object v8, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    iget-object v9, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->g:Lwu;

    iget-object v10, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->h:Lgz0;

    invoke-static {v7, v8, v9, v10, v2}, LEbxShelves;->off(Let;Ljava/util/List;Lwu;Lgz0;Ljava/util/ArrayList;)V

    iget-object v7, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->l:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v8

    if-eq v8, v4, :cond_a

    iget-object v8, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr43;

    invoke-virtual {v8}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v2}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->m(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->l(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v7, v0, v2, v5}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->k(Ljava/util/Set;Ljava/util/HashSet;Ljava/lang/Long;Z)V

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v7, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    if-eqz v7, :cond_d

    iget-object v7, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual {p1, v2}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->m(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->l(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Lck3;->A()Llv1;

    move-result-object v2

    iget-object v2, v2, Llv1;->e:Lpt;

    iget-boolean v4, v2, Lpt;->a:Z

    if-eqz v4, :cond_b

    if-eqz v4, :cond_b

    iput-boolean v5, v2, Lpt;->a:Z

    iget-object v4, v2, Lpt;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lpt;->c:J

    iput-boolean v5, v2, Lpt;->b:Z

    invoke-virtual {v2}, Lpt;->b()V

    :cond_b
    new-instance v2, Lq23;

    invoke-direct {v2, p1, v0}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {p1, v2}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_c
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    iget-wide v8, v0, Let;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0, v7, v2, v4}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->k(Ljava/util/Set;Ljava/util/HashSet;Ljava/lang/Long;Z)V

    :cond_d
    :goto_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v6, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_e
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    throw v3

    :pswitch_7
    invoke-virtual {v6}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    move-result-object p1

    new-instance v0, Lq23;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
