.class public abstract Lcom/reader/books/mvp/presenters/BookOpenPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<View::",
        "Lfc1;",
        ">",
        "Lmoxy/MvpPresenter<",
        "TView;>;"
    }
.end annotation


# instance fields
.field public final a:Ls34;

.field public final b:Lfe3;

.field public final c:Ly80;

.field public d:Lsy2;

.field public e:Ldt;

.field public f:Lh52;

.field public g:Lmu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls34;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ls34;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->a:Ls34;

    .line 12
    .line 13
    new-instance v0, Lfe3;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->b:Lfe3;

    .line 19
    .line 20
    new-instance v0, Ly80;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->c:Ly80;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lmoxy/MvpView;)V
    .locals 0

    .line 1
    check-cast p1, Lfc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->k(Lfc1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lfc1;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmoxy/MvpPresenter;->attachView(Lmoxy/MvpView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->d:Lsy2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmu;

    .line 14
    .line 15
    iget-object v1, p1, Lsy2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p1, Lsy2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lgu;

    .line 22
    .line 23
    iget-object p1, p1, Lsy2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lib3;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0, p1}, Lmu;-><init>(Landroid/content/Context;Lgu;Lcom/reader/books/mvp/presenters/BookOpenPresenter;Lib3;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    new-instance v0, Lpu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfc1;

    .line 6
    .line 7
    invoke-interface {v0}, Lfc1;->r()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Let;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfc1;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v1, 0xc8

    .line 18
    .line 19
    invoke-interface {v0, v1, p2, p1}, Lfc1;->B0(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o(Lls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->c:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lif2;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lif2;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const-string p1, "document_id"

    .line 17
    .line 18
    const-wide/16 v1, -0x2

    .line 19
    .line 20
    invoke-virtual {p3, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    const-string p1, "current_page_number"

    .line 24
    .line 25
    const/4 p2, -0x2

    .line 26
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    const-string p1, "max_page_number"

    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    .line 35
    .line 36
    iget-object p1, v0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lru;Let;)V
    .locals 6

    .line 1
    iget-object v0, p2, Let;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->a:Ls34;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v1}, Lmu;->b(Let;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lmk;->h1:Lmk;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsy2;->B(Lo22;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x1

    .line 51
    iget-object v4, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->c:Ly80;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance p1, Lfu;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-direct {p1, p0, v0, p2}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lx22;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v1, p1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ld13;->c:Lv03;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ly63;->f(Lv03;)Lt22;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lcf;->a()Lha1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lt22;

    .line 78
    .line 79
    invoke-direct {v2, p1, v0, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lou;

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v3}, Lou;-><init>(Lcom/reader/books/mvp/presenters/BookOpenPresenter;Let;I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lou;

    .line 88
    .line 89
    invoke-direct {v1, p0, p2, v0}, Lou;-><init>(Lcom/reader/books/mvp/presenters/BookOpenPresenter;Let;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v4, p1}, Ly80;->a(Lsl0;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v5, 0x7f140192

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v3, v3, [Lo22;

    .line 112
    .line 113
    aput-object v2, v3, v1

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1, v3}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Lcf;->a()Lha1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lou;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v1}, Lou;-><init>(Lcom/reader/books/mvp/presenters/BookOpenPresenter;Let;I)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lyu1;

    .line 133
    .line 134
    const/16 v1, 0x1a

    .line 135
    .line 136
    invoke-direct {p2, v1}, Lyu1;-><init>(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lwh1;->r0:Lr34;

    .line 140
    .line 141
    new-instance v2, Ljs1;

    .line 142
    .line 143
    invoke-direct {v2, v0, p2, v1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lwb2;->f(Lpd2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ly80;->a(Lsl0;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->b:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfc1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lfc1;->o(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfc1;

    .line 6
    .line 7
    const p2, 0x7f14021e

    .line 8
    .line 9
    .line 10
    const v0, 0x7f14014d

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2, v0}, Lfc1;->x(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public u(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfc1;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lld1;->l(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs v(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfc1;

    .line 6
    .line 7
    const v0, 0x7f140095

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lld1;->V(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
