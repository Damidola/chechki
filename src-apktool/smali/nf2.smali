.class public final synthetic Lnf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/OpdsListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/OpdsListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnf2;->a:I

    iput-object p1, p0, Lnf2;->b:Lcom/reader/books/gui/fragments/OpdsListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lnf2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnf2;->b:Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lfe3;->c(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->l()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    const-string p1, "this$0"

    .line 27
    .line 28
    iget-object v0, p0, Lnf2;->b:Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    const-string p1, "this$0"

    .line 42
    .line 43
    iget-object v0, p0, Lnf2;->b:Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lxd1;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Lxd1;->j(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    const-string p1, "this$0"

    .line 64
    .line 65
    iget-object v0, p0, Lnf2;->b:Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->goForward()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    const-string p1, "this$0"

    .line 81
    .line 82
    iget-object v0, p0, Lnf2;->b:Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->canGoBack()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->b:Z

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    :cond_1
    invoke-interface {v0}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->goBack()V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
