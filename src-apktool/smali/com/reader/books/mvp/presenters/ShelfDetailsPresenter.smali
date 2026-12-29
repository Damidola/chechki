.class public Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;
.super Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;
.source "SourceFile"


# annotations
.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final A:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->A:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic D(Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;JLjava/util/Set;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r(JLjava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 2
    .line 3
    iget-wide v1, v0, Lpt;->c:J

    .line 4
    .line 5
    iget-object v4, v0, Lpt;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    const-wide/16 v11, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v11

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->j:Lni0;

    .line 14
    .line 15
    iget-boolean v5, v0, Lpt;->b:Z

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-virtual/range {v3 .. v10}, Lni0;->b(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, v0, Lpt;->a:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lpt;->a:Z

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 38
    .line 39
    .line 40
    iput-wide v11, v0, Lpt;->c:J

    .line 41
    .line 42
    iput-boolean v1, v0, Lpt;->b:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lpt;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->A:Landroid/os/Handler;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfv1;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v0, p0, v2, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, La53;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, La53;-><init>(Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;I)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x1388

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i(ZLjava/util/HashSet;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v7, p2

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz v7, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v4, 0x0

    .line 16
    :goto_2
    if-nez v4, :cond_2

    .line 17
    .line 18
    iget-boolean v1, v0, Lb53;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    const/4 v3, 0x0

    .line 25
    :goto_3
    new-instance v1, Lb53;

    .line 26
    .line 27
    iget-object v2, v0, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 28
    .line 29
    iget-object v6, v0, Lb53;->e:Ln53;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move v5, p3

    .line 33
    invoke-direct/range {v1 .. v8}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->j:Lni0;

    .line 2
    .line 3
    iget-object v1, v0, Lni0;->f:Ly80;

    .line 4
    .line 5
    invoke-virtual {v0}, Lni0;->c()Ly63;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Ld13;->c:Lv03;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ly63;->f(Lv03;)Lt22;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lt;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lt;

    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r(JLjava/util/Set;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->h:Lgz0;

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v7, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v4, Lgz0;->a:Lgu;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v7, v3}, Lgu;->w(Ljava/util/Set;Ljava/lang/Long;)Lx22;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lfz0;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    move-wide v5, p1

    .line 30
    invoke-direct/range {v3 .. v8}, Lfz0;-><init>(Ljava/lang/Object;JLjava/util/Set;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Le73;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v2, v3, v5}, Le73;-><init>(Ly63;Lx51;I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ld13;->c:Lv03;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ly63;->f(Lv03;)Lt22;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lcf;->a()Lha1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v6, Lt22;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v6, v2, v4, v3}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfz0;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    move-object v1, p0

    .line 59
    move-wide v2, p1

    .line 60
    move-object v4, p3

    .line 61
    invoke-direct/range {v0 .. v5}, Lfz0;-><init>(Ljava/lang/Object;JLjava/util/Set;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lyu1;

    .line 65
    .line 66
    const/16 v3, 0x1a

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ly80;->a(Lsl0;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r(JLjava/util/Set;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final t(Let;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->j:Lni0;

    .line 2
    .line 3
    iget-wide v1, p1, Let;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-virtual/range {v0 .. v7}, Lni0;->b(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->F(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Liv;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->x(Liv;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Liv;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lb93;->u(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast p1, Ld6;

    .line 21
    .line 22
    iget-object p1, p1, Ld6;->a:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->F(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast p1, Lc6;

    .line 37
    .line 38
    iget-object p1, p1, Lc6;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 41
    .line 42
    iget-boolean v0, v0, Lpt;->a:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k(Ljava/util/Set;)Le73;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Ld13;->c:Lv03;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ls33;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, v1}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lyu1;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
