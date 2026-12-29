.class public final Lcom/reader/books/interactors/opdsnav/OpdsContentController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/reader/books/interactors/opdsnav/IOpdsContentController;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0003R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/reader/books/interactors/opdsnav/OpdsContentController;",
        "Lcom/reader/books/interactors/opdsnav/IOpdsContentController;",
        "<init>",
        "()V",
        "Landroidx/navigation/NavController;",
        "navController",
        "Ltl3;",
        "init",
        "(Landroidx/navigation/NavController;)V",
        "",
        "url",
        "title",
        "",
        "canGoBackToWebView",
        "openNavFragment",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lcom/reader/books/interactors/opdsnav/PublicationInfo;",
        "publication",
        "openPublicationFragment",
        "(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V",
        "goBack",
        "goForward",
        "canGoForward",
        "()Z",
        "canGoBack",
        "Lcom/reader/books/interactors/opdsnav/OpdsPageListener;",
        "listener",
        "setOnOpdsPageListener",
        "(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V",
        "close",
        "clear",
        "Landroidx/navigation/NavController;",
        "opdsPageListener",
        "Lcom/reader/books/interactors/opdsnav/OpdsPageListener;",
        "",
        "Lcom/reader/books/interactors/opdsnav/OpdsPageInfo;",
        "pagesInfoCache",
        "Ljava/util/List;",
        "",
        "currentPageIndex",
        "I",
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


# instance fields
.field private currentPageIndex:I

.field private navController:Landroidx/navigation/NavController;

.field private opdsPageListener:Lcom/reader/books/interactors/opdsnav/OpdsPageListener;

.field private final pagesInfoCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/interactors/opdsnav/OpdsPageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public canGoBack()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public canGoForward()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, La70;->f0(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->navController:Landroidx/navigation/NavController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a0561

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public goBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->navController:Landroidx/navigation/NavController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->opdsPageListener:Lcom/reader/books/interactors/opdsnav/OpdsPageListener;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/reader/books/interactors/opdsnav/OpdsPageListener;->onOpdsClosed()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public goForward()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->navController:Landroidx/navigation/NavController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->canGoForward()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 14
    .line 15
    iget v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 26
    .line 27
    iget v3, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo;

    .line 34
    .line 35
    instance-of v3, v2, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    instance-of v2, v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;->getCanGoBackToWebView()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v4, Lbg2;

    .line 58
    .line 59
    invoke-direct {v4, v2, v3, v1}, Lbg2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of v0, v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    new-instance v0, Lk41;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    instance-of v2, v2, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    instance-of v2, v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    check-cast v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;->getCanGoBackToWebView()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v4, Lpf2;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3, v1}, Lpf2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    instance-of v2, v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    check-cast v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;->getPublication()Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v4, Lqf2;

    .line 113
    .line 114
    invoke-direct {v4, v1}, Lqf2;-><init>(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iput v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    new-instance v0, Lk41;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_7
    new-instance v0, Lk41;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final init(Landroidx/navigation/NavController;)V
    .locals 1

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->navController:Landroidx/navigation/NavController;

    .line 7
    .line 8
    return-void
.end method

.method public openNavFragment(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->navController:Landroidx/navigation/NavController;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Lpf2;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2, p3}, Lpf2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v1, v1, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Lbg2;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2, p3}, Lbg2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p1, Lk41;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    new-instance v1, Lqs3;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3}, Lqs3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v3}, La70;->f0(Ljava/util/List;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-gt v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 75
    .line 76
    iget v3, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {v2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 90
    .line 91
    new-instance v3, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;

    .line 92
    .line 93
    invoke-direct {v3, p1, p2, p3}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Navigation;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public openPublicationFragment(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V
    .locals 5

    .line 1
    const-string v0, "publication"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->navController:Landroidx/navigation/NavController;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lqf2;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lqf2;-><init>(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v3}, La70;->f0(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 31
    .line 32
    iget v3, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->currentPageIndex:I

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->pagesInfoCache:Ljava/util/List;

    .line 46
    .line 47
    new-instance v3, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lcom/reader/books/interactors/opdsnav/OpdsPageInfo$Publication;-><init>(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setOnOpdsPageListener(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;->opdsPageListener:Lcom/reader/books/interactors/opdsnav/OpdsPageListener;

    .line 7
    .line 8
    return-void
.end method
