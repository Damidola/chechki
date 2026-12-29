.class public final Lcom/reader/books/mvp/presenters/WebBrowserPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lef1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/WebBrowserPresenter;",
        "Lmoxy/MvpPresenter;",
        "Lef1;",
        "vs3",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan3;

.field public final c:Lib3;

.field public final d:Lvu0;

.field public final e:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

.field public final f:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lfe3;

.field public final n:Ly80;

.field public o:Lja0;

.field public p:Lxw;

.field public q:Lwa3;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public final v:Lpo2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan3;Lib3;Lvu0;Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;Lcom/reader/books/interactors/opdsnav/IOpdsContentController;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "statisticsHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "favoriteUrlStorage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "opdsNavInteractor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "opdsContentController"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->b:Lan3;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->c:Lib3;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->d:Lvu0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->e:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->f:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->g:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    new-instance p1, Lfe3;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m:Lfe3;

    .line 66
    .line 67
    new-instance p1, Ly80;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n:Ly80;

    .line 73
    .line 74
    new-instance p1, Lpo2;

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    invoke-direct {p1, p2}, Lpo2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->v:Lpo2;

    .line 81
    .line 82
    return-void
.end method

.method public static final k(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Landroid/webkit/WebView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m:Lfe3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lfe3;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->h:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->u:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->v:Lpo2;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iput v5, v2, Lpo2;->b:I

    .line 34
    .line 35
    :cond_1
    iget v4, v2, Lpo2;->b:I

    .line 36
    .line 37
    add-int/2addr v4, v0

    .line 38
    iput v4, v2, Lpo2;->b:I

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-gt v4, v2, :cond_6

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    const-string v2, "https://www.google.com/search?q="

    .line 46
    .line 47
    invoke-static {v1, v2, v5}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "/"

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v6, "http://"

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v2, v0

    .line 74
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "substring(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6}, Ljc3;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v1, v6}, Ljc3;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    const-string v0, "UTF-8"

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    nop

    .line 115
    move-object v3, v1

    .line 116
    :goto_2
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    const/16 v5, 0x8

    .line 122
    .line 123
    :cond_6
    new-instance v0, Llq;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-direct {v0, v5, p1, v1}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "webUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->c:Lib3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "\u042d\u043a\u0440\u0430\u043d \"\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0441\u0435\u0442\u0438\""

    .line 12
    .line 13
    const-string v1, "\u0421\u0441\u044b\u043b\u043a\u0430"

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->f:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->clear()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->u:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "https://"

    .line 34
    .line 35
    invoke-static {p1, v1}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "http://"

    .line 42
    .line 43
    invoke-static {p1, v1}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    new-instance v0, Lfv1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->o:Lja0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->f:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Ljc3;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v2, " "

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->u:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f03000d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "getStringArray(...)"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v5, v3

    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_0
    if-ge v6, v5, :cond_3

    .line 60
    .line 61
    aget-object v7, v3, v6

    .line 62
    .line 63
    iget-object v8, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    invoke-static {v7}, Lri1;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    const-string v10, "US"

    .line 73
    .line 74
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v9, "toUpperCase(...)"

    .line 82
    .line 83
    invoke-static {v7, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const v5, 0x7f03000e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v5, Lvk;

    .line 109
    .line 110
    invoke-direct {v5, v3, v2}, Lvk;-><init>([Ljava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->k:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v2, Lxw;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->j:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v5, Ls33;

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    invoke-direct {v5, p0, v6}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v3, v4, v5}, Lxw;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ls33;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->p:Lxw;

    .line 134
    .line 135
    new-instance v2, Lb63;

    .line 136
    .line 137
    const/16 v3, 0xe

    .line 138
    .line 139
    invoke-direct {v2, p0, v3}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->setOnOpdsPageListener(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    new-instance v3, Lwa3;

    .line 151
    .line 152
    new-instance v5, Ls73;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->p:Lxw;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-direct {v5, v0}, Ls73;-><init>(Landroid/webkit/DownloadListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v7, Lu33;

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    invoke-direct {v7, p0, v0}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Ls73;

    .line 171
    .line 172
    invoke-direct {v8, p0, v0}, Ls73;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Lwa3;-><init>(Landroid/content/Context;Ls73;Ljava/lang/String;Lu33;Ls73;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string v0, "browserDownloadListener"

    .line 184
    .line 185
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lef1;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->b:Lan3;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v3, v1}, Lan3;->e(Landroid/content/res/Resources;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v0, v1}, Lef1;->s1(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lef1;

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-interface {v0, v1}, Lef1;->j(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n(Landroid/webkit/WebView;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
