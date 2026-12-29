.class public final synthetic Los3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/WebBrowserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/WebBrowserFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Los3;->a:I

    iput-object p1, p0, Los3;->b:Lcom/reader/books/gui/fragments/WebBrowserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Los3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "this$0"

    .line 7
    .line 8
    iget-object v0, p0, Los3;->b:Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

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
    check-cast p1, Lef1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Lef1;->j(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string p1, "this$0"

    .line 29
    .line 30
    iget-object v0, p0, Los3;->b:Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lwa3;->h()Landroid/webkit/WebView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lwa3;->h()Landroid/webkit/WebView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_1
    iget-object p1, p0, Los3;->b:Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lwa3;->l()Landroid/webkit/WebView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n(Landroid/webkit/WebView;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_2
    iget-object p1, p0, Los3;->b:Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/reader/books/gui/fragments/WebBrowserFragment;->a:Lhf4;

    .line 84
    .line 85
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lr83;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-virtual {p1, v0}, Lwq;->a(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :pswitch_3
    const-string p1, "this$0"

    .line 97
    .line 98
    iget-object v0, p0, Los3;->b:Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lef1;

    .line 112
    .line 113
    invoke-interface {p1}, Lef1;->finish()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
