.class public final synthetic Lcom/reader/books/gui/fragments/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/k0;->a:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    iget-object p1, p0, Lcom/reader/books/gui/fragments/k0;->a:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    iget-boolean v1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->V:Z

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p2}, LEbxPaper;->index(I)I

    move-result v1

    if-ltz v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const-string v1, "\u0426\u0432\u0435\u0442 \u0431\u044d\u043a\u0433\u0440\u0430\u0443\u043d\u0434\u0430"

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p2, "\u0411\u0435\u043b\u044b\u0439"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    goto :goto_0

    :pswitch_1
    const-string p2, "\u0422\u0435\u043c\u043d\u044b\u0439"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x2

    goto :goto_0

    :pswitch_2
    const-string p2, "\u0421\u0435\u043f\u0438\u044f"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    goto :goto_0

    :pswitch_3
    const-string p2, "\u0427\u0435\u0440\u043d\u044b\u0439"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->I(Landroidx/fragment/app/j;I)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0356
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
