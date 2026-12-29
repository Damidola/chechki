.class public Lcom/reader/books/mvp/presenters/SearchTextPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lpe1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Lgu;

.field public final b:Lib3;

.field public final c:Ltq2;

.field public final d:Lan3;

.field public e:Lls;

.field public f:J

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Z

.field public j:I

.field public final k:Loc;

.field public final l:Ly80;

.field public final m:Lfe3;

.field public n:Z

.field public final o:Lhi0;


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
    iput-wide v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->f:J

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->i:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->j:I

    .line 23
    .line 24
    new-instance v0, Loc;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k:Loc;

    .line 30
    .line 31
    new-instance v0, Ly80;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l:Ly80;

    .line 37
    .line 38
    new-instance v0, Lfe3;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->m:Lfe3;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n:Z

    .line 46
    .line 47
    new-instance v0, Lhi0;

    .line 48
    .line 49
    new-instance v1, Lw13;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, v2}, Lw13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lhi0;->b:Lgi0;

    .line 59
    .line 60
    const/16 v1, 0x7d0

    .line 61
    .line 62
    iput v1, v0, Lhi0;->a:I

    .line 63
    .line 64
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o:Lhi0;

    .line 65
    .line 66
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 67
    .line 68
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 69
    .line 70
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lgu;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    .line 77
    .line 78
    iget-object v1, v0, Lue0;->d:Lao2;

    .line 79
    .line 80
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lib3;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->b:Lib3;

    .line 87
    .line 88
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 89
    .line 90
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/content/Context;

    .line 95
    .line 96
    iget-object v1, v0, Lue0;->r:Lao2;

    .line 97
    .line 98
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ltq2;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 105
    .line 106
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 107
    .line 108
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lan3;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->d:Lan3;

    .line 115
    .line 116
    iget-object v0, v0, Lue0;->D:Lao2;

    .line 117
    .line 118
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lev;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lls;->u:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lls;->a:Lbc1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lbc1;->z(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o:Lhi0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lhi0;->d:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->f:J

    .line 33
    .line 34
    new-instance v0, Lx13;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lx13;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p0, v1}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lx13;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lx13;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized m(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx13;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p0, v2}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->i:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->i:Z

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k:Loc;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Loc;->e(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lls;->s()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    :goto_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k:Loc;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3, p1}, Loc;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 83
    :goto_2
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    new-instance v3, Ly13;

    .line 89
    .line 90
    invoke-direct {v3, p0, p1, v2}, Ly13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;Ljava/util/List;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-array v5, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, v5, v1

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v4, Lko2;

    .line 114
    .line 115
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v5, v2, v1

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f12002f

    .line 123
    .line 124
    .line 125
    iput v1, v4, Lko2;->b:I

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    iput v1, v4, Lpl3;->a:I

    .line 130
    .line 131
    iput p1, v4, Lko2;->c:I

    .line 132
    .line 133
    iput-object v2, v4, Lko2;->d:[Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ltq2;->b(Lpl3;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    move v2, v0

    .line 139
    :cond_7
    if-eqz v2, :cond_8

    .line 140
    .line 141
    new-instance p1, Lx13;

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-direct {p1, p0, v0}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_3
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p1
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_4

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 33
    .line 34
    iget-object v1, v1, Lls;->u:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 43
    .line 44
    iget-object v1, v1, Lls;->u:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o:Lhi0;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lhi0;->b(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_5

    .line 77
    .line 78
    iget-object p2, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2}, Lls;->h()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-gt p1, p2, :cond_5

    .line 87
    .line 88
    new-instance p2, Llq;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-direct {p2, p1, p0, v0}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    :cond_5
    new-instance p1, Lx13;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-direct {p1, p0, p2}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->m:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 2
    .line 3
    iget-object v0, v0, Ltq2;->s:Leo2;

    .line 4
    .line 5
    sget-object v1, Ld13;->c:Lv03;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcf;->a()Lha1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lw13;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p0, v2}, Lw13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lw13;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, p0, v3}, Lw13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lwh1;->r0:Lr34;

    .line 32
    .line 33
    new-instance v4, Ljs1;

    .line 34
    .line 35
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l:Ly80;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lls;->b:Let;

    .line 7
    .line 8
    iget-wide v0, v0, Let;->b:J

    .line 9
    .line 10
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    .line 11
    .line 12
    iget-object v2, v2, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lju;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, v2, v0, p1, v3}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lx22;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ld13;->c:Lv03;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcf;->a()Lha1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lt22;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p1, v2, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lw13;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-direct {p1, p0, v0}, Lw13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lyu1;

    .line 56
    .line 57
    const/16 v2, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lyu1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l:Ly80;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
