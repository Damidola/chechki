.class public final synthetic Lzf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/OpdsPublicationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/OpdsPublicationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzf2;->a:I

    iput-object p1, p0, Lzf2;->b:Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lzf2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "this$0"

    .line 7
    .line 8
    iget-object v0, p0, Lzf2;->b:Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lyd1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Lyd1;->j(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string p1, "this$0"

    .line 29
    .line 30
    iget-object v0, p0, Lzf2;->b:Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->b:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->goForward()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    const-string p1, "this$0"

    .line 46
    .line 47
    iget-object v0, p0, Lzf2;->b:Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->b:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->goBack()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    const-string p1, "this$0"

    .line 63
    .line 64
    iget-object v0, p0, Lzf2;->b:Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
