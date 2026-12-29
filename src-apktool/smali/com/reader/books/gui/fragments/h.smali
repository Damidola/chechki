.class public final synthetic Lcom/reader/books/gui/fragments/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lcom/reader/books/gui/fragments/h;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/h;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/reader/books/gui/fragments/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/h;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/reader/books/gui/fragments/RateUsFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/RateUsFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "\u041e\u0446\u0435\u043d\u043a\u0430 \u0447\u0435\u0440\u0435\u0437 \u044d\u043a\u0440\u0430\u043d \u041e\u0446\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {v1, v0, p1, v2}, Lcom/reader/books/mvp/presenters/RateUsPresenter;->k(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/h;->b:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/reader/books/gui/fragments/DisableMarginsDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    :cond_0
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438"

    const-string v2, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438 \u043f\u043e\u043f\u0430\u043f"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/h;->b:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfe3;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
