.class public final Lkk;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final a:Lu33;


# direct methods
.method public constructor <init>(Lu33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk;->a:Lu33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkk;->a:Lu33;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lu33;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->h:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->v:Lpo2;

    .line 27
    .line 28
    iget v3, v1, Lpo2;->b:I

    .line 29
    .line 30
    if-lez v3, :cond_2

    .line 31
    .line 32
    iget v4, v1, Lpo2;->c:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v3, v5, :cond_1

    .line 37
    .line 38
    iput v2, v1, Lpo2;->b:I

    .line 39
    .line 40
    iput v2, v1, Lpo2;->c:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/2addr v4, v5

    .line 44
    iput v4, v1, Lpo2;->c:I

    .line 45
    .line 46
    :cond_2
    :goto_0
    new-instance v1, Ly;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v1, v0, p1, p2, v2}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkk;->a:Lu33;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lu33;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->h:Z

    .line 21
    .line 22
    iput-object p2, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->s:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object v0, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n:Ly80;

    .line 27
    .line 28
    iget-object v1, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->d:Lvu0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Luu0;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v1, p2, v4}, Luu0;-><init>(Lvu0;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lx22;

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-direct {v1, v3, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Ld13;->c:Lv03;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ly63;->f(Lv03;)Lt22;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Lcf;->a()Lha1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lt22;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v4, v1, v5, v3}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lts3;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v1, v2, v3}, Lts3;-><init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ls33;

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-direct {v3, v1, v5}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lor2;

    .line 74
    .line 75
    const/16 v5, 0x10

    .line 76
    .line 77
    invoke-direct {v1, v5}, Lor2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ly80;->a(Lsl0;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance v1, Lz;

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    move-object v5, p3

    .line 93
    invoke-direct/range {v1 .. v6}, Lz;-><init>(Lmoxy/MvpPresenter;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    iget-object p1, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->o:Lja0;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-static {p1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p1, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->e:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 109
    .line 110
    invoke-interface {p1, v4}, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;->isPageOpds(Ljava/lang/String;)Ly63;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Ld13;->c:Lv03;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ly63;->f(Lv03;)Lt22;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Lcf;->a()Lha1;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance p3, Lt22;

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-direct {p3, p1, v0, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lss3;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-direct {p1, v2, v4, p2}, Lss3;-><init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Ls33;

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    invoke-direct {p2, p1, v0}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lor2;

    .line 144
    .line 145
    const/16 v0, 0x12

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lor2;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p2, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->o:Lja0;

    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lkk;->a:Lu33;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p3, p3, Lu33;->b:Ljava/lang/Object;

    check-cast p3, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    const/16 p4, -0xc

    if-eq p2, p4, :cond_1

    const/4 p4, -0x2

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-boolean p2, p3, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->h:Z

    if-nez p2, :cond_2

    .line 5
    invoke-static {p3, p1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->k(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Landroid/webkit/WebView;)V

    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    iget-object v0, p0, Lkk;->a:Lu33;

    .line 8
    iget-object v0, v0, Lu33;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p3, :cond_5

    .line 10
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, -0xc

    if-eq p2, p3, :cond_9

    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, -0x2

    if-ne p2, p3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    return-void

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 12
    iget-boolean p2, v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->h:Z

    if-nez p2, :cond_a

    .line 13
    invoke-static {v0, p1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->k(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Landroid/webkit/WebView;)V

    :cond_a
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lkk;->a:Lu33;

    invoke-virtual {v0, p1, p2}, Lu33;->j(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkk;->a:Lu33;

    invoke-virtual {v0, p1, p2}, Lu33;->j(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
