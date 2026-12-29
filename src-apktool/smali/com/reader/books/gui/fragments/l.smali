.class public final synthetic Lcom/reader/books/gui/fragments/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;I)V
    .locals 0

    iput p2, p0, Lcom/reader/books/gui/fragments/l;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/l;->b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/reader/books/gui/fragments/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/l;->b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    new-instance v1, Lcom/reader/books/gui/fragments/QuoteListFragment;

    invoke-direct {v1}, Lcom/reader/books/gui/fragments/QuoteListFragment;-><init>()V

    const-string v2, "QuoteListFragment"

    const-string v3, "\u0426\u0438\u0442\u0430\u0442\u044b"

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->O(Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/l;->b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    new-instance v1, Lcom/reader/books/gui/fragments/BookmarkListFragment;

    invoke-direct {v1}, Lcom/reader/books/gui/fragments/BookmarkListFragment;-><init>()V

    const-string v2, "BookmarkListFragment"

    const-string v3, "\u0417\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->O(Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/l;->b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    new-instance v1, Lcom/reader/books/gui/fragments/ChapterListFragment;

    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ChapterListFragment;-><init>()V

    const-string v2, "ChapterListFragment"

    const-string v3, "\u041e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->O(Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/l;->b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, LEbxBridge;->colours(Lcom/reader/books/mvp/presenters/ReaderPresenter;Landroid/widget/CheckBox;)V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/l;->b:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const-string v1, "\u0426\u0432\u0435\u0442\u043d\u043e\u0435 \u043e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v2, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, LEbxBridge;->colours(Lcom/reader/books/mvp/presenters/ReaderPresenter;Landroid/widget/CheckBox;)V

    return-void

    :cond_6
    :goto_1
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
