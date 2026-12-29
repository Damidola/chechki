.class public Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;
.super Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;
.source "SourceFile"


# annotations
.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final A:Ld31;

.field public B:Lpc3;

.field public C:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->C:I

    .line 6
    .line 7
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 8
    .line 9
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 10
    .line 11
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 20
    .line 21
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgu;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->c:Lgu;

    .line 28
    .line 29
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 30
    .line 31
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lan3;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->d:Lan3;

    .line 38
    .line 39
    iget-object v1, v0, Lue0;->d:Lao2;

    .line 40
    .line 41
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lib3;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    .line 48
    .line 49
    iget-object v1, v0, Lue0;->g:Lao2;

    .line 50
    .line 51
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lwu;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    .line 58
    .line 59
    iget-object v1, v0, Lue0;->w:Lao2;

    .line 60
    .line 61
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lvs;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->g:Lvs;

    .line 68
    .line 69
    iget-object v1, v0, Lue0;->p:Lao2;

    .line 70
    .line 71
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lo60;

    .line 76
    .line 77
    iget-object v1, v0, Lue0;->v:Lao2;

    .line 78
    .line 79
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lgz0;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->h:Lgz0;

    .line 86
    .line 87
    iget-object v1, v0, Lue0;->q:Lao2;

    .line 88
    .line 89
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lwl;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->i:Lwl;

    .line 96
    .line 97
    iget-object v1, v0, Lue0;->x:Lao2;

    .line 98
    .line 99
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lni0;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->j:Lni0;

    .line 106
    .line 107
    iget-object v1, v0, Lue0;->B:Lao2;

    .line 108
    .line 109
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lx43;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    .line 116
    .line 117
    iget-object v0, v0, Lue0;->C:Lao2;

    .line 118
    .line 119
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ld31;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->A:Ld31;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final D(Lcw0;Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcw0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p1, Lcw0;->e:Ldw0;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Ldw0;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Ldw0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lyv0;

    .line 31
    .line 32
    iget v3, v3, Lyv0;->a:I

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    invoke-static {p2, p1}, Lrc0;->w(Landroid/content/res/Resources;Ldw0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lzb1;

    .line 51
    .line 52
    const v1, 0x7f14017b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, p2, v0}, Lzb1;->p1(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lzb1;

    .line 70
    .line 71
    invoke-interface {p2, v0, p1, v0}, Lzb1;->z(ILjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p2, p0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->A:Ld31;

    .line 76
    .line 77
    iget-object p2, p2, Ld31;->f:Lew0;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lew0;->a:Lir;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lir;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lzb1;

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    invoke-interface {p1, v2, v0}, Lzb1;->E(II)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final E(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx21;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lx21;-><init>(Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->A:Ld31;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld31;->a(Lcom/reader/books/data/db/ShelfRecord;)Lu01;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ld13;->c:Lv03;

    .line 23
    .line 24
    const-string v2, "scheduler is null"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lm21;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, v1, v3}, Lm21;-><init>(Lu01;Lv03;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcf;->a()Lha1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Lu01;->c(Lv03;)Lf21;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lkf4;

    .line 44
    .line 45
    const/16 v2, 0x19

    .line 46
    .line 47
    invoke-direct {v1, v2, p0, p1, v3}, Lkf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lu01;->e(Ln21;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Let;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->A:Ld31;

    .line 6
    .line 7
    iget-object v2, v1, Ld31;->c:Lx53;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v5, Lw53;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v2, v3, v4, v6}, Lw53;-><init>(Lx53;JI)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lx22;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-direct {v2, v5, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lb0;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, v1, p1, v0, v4}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Le73;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v0, v2, v3, v4}, Le73;-><init>(Ly63;Lx51;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lt;

    .line 48
    .line 49
    const/16 v3, 0x1a

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lp22;

    .line 55
    .line 56
    invoke-direct {v3, v0, v4, v2}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lhs;

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lp22;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {p1, v3, v2, v0}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lb31;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lb31;-><init>(Ld31;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lp22;

    .line 78
    .line 79
    invoke-direct {v1, p1, v2, v0}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lx22;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v2, v0}, Lx53;->b(Lcom/reader/books/data/db/ShelfRecord;)Le73;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    sget-object v0, Ld13;->c:Lv03;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcf;->a()Lha1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lt22;

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-direct {v1, p1, v2, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lt21;

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    invoke-direct {p1, p0, v0}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lyu1;

    .line 116
    .line 117
    const/16 v2, 0x1a

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lyu1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method
