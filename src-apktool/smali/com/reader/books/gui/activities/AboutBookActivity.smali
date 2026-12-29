.class public Lcom/reader/books/gui/activities/AboutBookActivity;
.super Lru;
.source "SourceFile"

# interfaces
.implements Lrb1;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Lbr0;

.field presenter:Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsp;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbr0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbr0;-><init>(Ls51;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/gui/activities/AboutBookActivity;->c:Lbr0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final V2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const p1, 0x7f140095

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v2}, Lru;->f0(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/AboutBookActivity;->presenter:Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3()Lbr0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/AboutBookActivity;->c:Lbr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x72

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string v1, "download_book_url"

    .line 11
    .line 12
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lru;->onActivityResult(IILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/AboutBookActivity;->presenter:Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrb1;

    .line 8
    .line 9
    invoke-interface {v0}, Lrb1;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lru;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d001f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0267

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance v8, Ltb;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ltb;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lj;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lj;-><init>(Landroid/view/View;IIIII)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Luh1;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v10, v1

    .line 58
    invoke-direct/range {v7 .. v12}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v2}, Luh1;->a(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "book_id"

    .line 71
    .line 72
    const-wide/16 v2, -0x1

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-wide v4, v2

    .line 86
    :goto_0
    cmp-long p1, v4, v2

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/AboutBookFragment;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroidx/fragment/app/a;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 116
    .line 117
    .line 118
    const-class p1, Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, v0, v1, p1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->h(Z)I

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/reader/books/App;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/reader/books/App;->a:Lgu;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lgu;->b(Ls51;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/reader/books/App;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/reader/books/App;->a:Lgu;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lgu;->h(Ls51;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lsp;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsp;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/reader/books/App;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/App;->a:Lgu;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsp;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/reader/books/App;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/App;->a:Lgu;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
