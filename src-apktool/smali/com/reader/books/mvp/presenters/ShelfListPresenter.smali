.class public Lcom/reader/books/mvp/presenters/ShelfListPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lre1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public a:J

.field public final b:Ly80;

.field public final c:Lan3;

.field public final d:Lwu;

.field public final e:Lwl;

.field public final f:Lvj;

.field public final g:Lfe3;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->a:J

    .line 7
    .line 8
    new-instance v0, Ly80;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 14
    .line 15
    new-instance v0, Lfe3;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->g:Lfe3;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->h:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 27
    .line 28
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 29
    .line 30
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lan3;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->c:Lan3;

    .line 37
    .line 38
    iget-object v1, v0, Lue0;->g:Lao2;

    .line 39
    .line 40
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lwu;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->d:Lwu;

    .line 47
    .line 48
    iget-object v1, v0, Lue0;->q:Lao2;

    .line 49
    .line 50
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lwl;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->e:Lwl;

    .line 57
    .line 58
    iget-object v0, v0, Lue0;->A:Lao2;

    .line 59
    .line 60
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lvj;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->f:Lvj;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->e:Lwl;

    .line 69
    .line 70
    iget-object v0, v0, Lwl;->e:Leo2;

    .line 71
    .line 72
    new-instance v1, Ld53;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v1, p0, v2}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->m(Lwb2;Lha0;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->e:Lwl;

    .line 82
    .line 83
    iget-object v0, v0, Lwl;->b:Leo2;

    .line 84
    .line 85
    new-instance v1, Ld53;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {v1, p0, v2}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->m(Lwb2;Lha0;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->e:Lwl;

    .line 95
    .line 96
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 97
    .line 98
    new-instance v1, Ld53;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-direct {v1, p0, v2}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->m(Lwb2;Lha0;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->e:Lwl;

    .line 108
    .line 109
    iget-object v0, v0, Lwl;->g:Leo2;

    .line 110
    .line 111
    new-instance v1, Ld53;

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-direct {v1, p0, v2}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->m(Lwb2;Lha0;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final k(Ljava/util/List;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    new-instance v1, Le53;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v0, v2}, Le53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;Ljava/util/List;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->g:Lfe3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Le53;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, p1, v2}, Le53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->a:J

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    cmp-long v5, v1, v3

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lr43;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v8, v6, v1

    .line 58
    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v5, 0x0

    .line 63
    :goto_1
    iput-wide v3, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->a:J

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    new-instance p1, Lfv1;

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    invoke-direct {p1, p0, v1, v5}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->c:Lan3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3;->f()Ltt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->h:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->d:Lwu;

    .line 20
    .line 21
    iget-object v3, v2, Lwu;->a:Lx53;

    .line 22
    .line 23
    iget v2, v2, Lwu;->c:I

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lt53;

    .line 29
    .line 30
    invoke-direct {v4, v3, v2, v0, v1}, Lt53;-><init>(Lx53;ILtt;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lx22;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v4, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ld13;->c:Lv03;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcf;->a()Lha1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lt22;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ld53;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v0, p0, v1}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ld53;

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-direct {v1, p0, v3}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m(Lwb2;Lha0;)V
    .locals 3

    .line 1
    sget-object v0, Ld13;->c:Lv03;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcf;->a()Lha1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lb0;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lwh1;->r0:Lr34;

    .line 23
    .line 24
    new-instance v2, Ljs1;

    .line 25
    .line 26
    invoke-direct {v2, p2, v1, p1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb2;->f(Lpd2;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly80;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->f:Lvj;

    .line 2
    .line 3
    iget-object v0, v0, Lvj;->a:Lir;

    .line 4
    .line 5
    new-instance v1, Ld53;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ldc2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v1, v3}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ld13;->c:Lv03;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcf;->a()Lha1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ld53;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lyu1;

    .line 41
    .line 42
    const/16 v3, 0x1a

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lwh1;->r0:Lr34;

    .line 48
    .line 49
    new-instance v4, Ljs1;

    .line 50
    .line 51
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
