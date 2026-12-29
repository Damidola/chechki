.class public final synthetic Lcom/reader/books/gui/fragments/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V
    .locals 0

    iput p2, p0, Lcom/reader/books/gui/fragments/m0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/m0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcom/reader/books/gui/fragments/m0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/m0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v2, v2, Lan3;->a:Lar0;

    const-string v3, "word_wrap"

    invoke-virtual {v2, v0, v3}, Lar0;->F(ILjava/lang/String;)V

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v2}, Lgu;->o()Lge1;

    move-result-object v2

    invoke-interface {v2, v0}, Lge1;->w(Z)V

    new-instance v2, Lyu3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v2, v3}, Lyu3;-><init>(Ljava/lang/Boolean;)V

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v1, v2}, Ltq2;->b(Lpl3;)V

    iget-object p1, p1, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const-string v1, "\u041f\u0435\u0440\u0435\u043d\u043e\u0441 \u0441\u043b\u043e\u0432"

    if-eqz v0, :cond_0

    const-string v0, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_0

    :cond_0
    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    :goto_0
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/m0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v0, p1

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    :cond_1
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438"

    const-string v2, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438 \u043f\u043e\u043f\u0430\u043f"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    :cond_3
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const-string v0, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438"

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/m0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    iget v1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li31;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Ltq2;->r:Ls73;

    if-eqz v1, :cond_9

    iget-object v2, v0, Li31;->c:Ljava/lang/String;

    const-string v3, "fontName"

    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls73;->b:Ljava/lang/Object;

    check-cast v1, Lan3;

    invoke-virtual {v1}, Lan3;->t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    invoke-static {v8, v2, v7}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "user_font_list"

    monitor-enter v1

    :try_start_0
    new-instance v4, Lv91;

    invoke-direct {v4}, Lv91;-><init>()V

    invoke-virtual {v4, v3}, Lv91;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v7, :cond_8

    new-instance v1, Lm00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lm00;->b:Li31;

    const/16 v0, 0x1d

    iput v0, v1, Lpl3;->a:I

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v1}, Ltq2;->b(Lpl3;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    const-string p1, "userFontsManager"

    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
