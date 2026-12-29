.class public final Ljk;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final a:Ls73;


# direct methods
.method public constructor <init>(Ls73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk;->a:Ls73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljk;->a:Ls73;

    .line 2
    .line 3
    iget-object p1, p1, Ls73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lwa3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ldt3;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lwa3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Ljk;->a:Ls73;

    .line 2
    .line 3
    iget-object p1, p1, Ls73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lwa3;->h()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->a:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lu33;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ls73;

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    invoke-direct {v2, p1, v3}, Ls73;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-string v3, "context"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p2, v0, v3, v1, v2}, Lwa3;->d(Landroid/content/Context;Ljava/lang/String;Lu33;Ls73;)Ldt3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p2, Lwa3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p2}, Lwa3;->h()Landroid/webkit/WebView;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p3}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n(Landroid/webkit/WebView;)V

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    const-string p3, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    .line 55
    .line 56
    invoke-static {p1, p3}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljk;->a:Ls73;

    .line 2
    .line 3
    iget-object p1, p1, Ls73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 6
    .line 7
    new-instance v0, Llq;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p2, p1, v1}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljk;->a:Ls73;

    .line 2
    .line 3
    iget-object p1, p1, Ls73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p2, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->t:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lus3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Lus3;-><init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
