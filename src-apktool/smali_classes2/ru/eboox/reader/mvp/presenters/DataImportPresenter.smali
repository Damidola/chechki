.class public Lru/eboox/reader/mvp/presenters/DataImportPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lpc1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Landroid/os/Handler;

.field public final c:I

.field public final d:I

.field public final e:Lfe3;

.field public final f:Landroid/content/Context;

.field public final g:Lgu;

.field public final h:Lan3;

.field public final i:Lt83;

.field public final j:Ly80;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->b:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Lfe3;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->e:Lfe3;

    .line 26
    .line 27
    new-instance v0, Ly80;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->j:Ly80;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->c:I

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->d:I

    .line 42
    .line 43
    sget-object v0, Lcom/reader/books/App;->j:Lxx2;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 48
    .line 49
    new-instance v1, Lif2;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Lxx2;

    .line 58
    .line 59
    iget-object v0, v0, Lue0;->a:Lue0;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lxx2;-><init>(Lue0;Lif2;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lcom/reader/books/App;->j:Lxx2;

    .line 65
    .line 66
    :cond_0
    sget-object v0, Lcom/reader/books/App;->j:Lxx2;

    .line 67
    .line 68
    iget-object v1, v0, Lxx2;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lue0;

    .line 71
    .line 72
    iget-object v2, v1, Lue0;->b:Lao2;

    .line 73
    .line 74
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/content/Context;

    .line 79
    .line 80
    iput-object v2, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->f:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v2, v1, Lue0;->c:Lao2;

    .line 83
    .line 84
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lgu;

    .line 89
    .line 90
    iput-object v2, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->g:Lgu;

    .line 91
    .line 92
    iget-object v1, v1, Lue0;->f:Lao2;

    .line 93
    .line 94
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lan3;

    .line 99
    .line 100
    iput-object v1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->h:Lan3;

    .line 101
    .line 102
    invoke-virtual {v0}, Lxx2;->O()Lt83;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->h:Lan3;

    .line 5
    .line 6
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 7
    .line 8
    const-string v2, "preloaded_books_copied"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->h:Lan3;

    .line 14
    .line 15
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 16
    .line 17
    const-string v2, "last_local_scan_request_shown_timestamp_ms"

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v1, v3, v4, v2}, Lar0;->H(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->h:Lan3;

    .line 27
    .line 28
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 29
    .line 30
    const-string v2, "pref_int_is_data_from_older_app_for_migration_checked"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljf0;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, p0, v1}, Ljf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sub-long/2addr v0, v3

    .line 55
    const-wide/16 v3, 0xbb8

    .line 56
    .line 57
    cmp-long v5, v0, v3

    .line 58
    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljf0;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p0, v0}, Ljf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Ljf0;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, p0, v0}, Ljf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v5, Lpu;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, p0, p1, v6}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    .line 87
    .line 88
    .line 89
    sub-long/2addr v3, v0

    .line 90
    iget-object p1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->b:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 p1, 0x0

    .line 96
    iput p1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k:I

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 2
    .line 3
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzj;

    .line 6
    .line 7
    iget-object v0, v0, Lzj;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsz1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsz1;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 19
    .line 20
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzj;

    .line 23
    .line 24
    iget-object v2, v0, Lzj;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lsz1;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsz1;->h()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lzj;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lsz1;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lsz1;->f(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    new-instance v2, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v6, "com.zedtema.books.GET_FILE"

    .line 46
    .line 47
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lzj;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v0, "android.intent.category.DEFAULT"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v0, "file_record_id"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k:I

    .line 72
    .line 73
    iget-object v3, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 74
    .line 75
    iget-object v3, v3, Lt83;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lzj;

    .line 78
    .line 79
    iget-object v3, v3, Lzj;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lsz1;

    .line 82
    .line 83
    invoke-virtual {v3}, Lsz1;->h()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v0, v3

    .line 88
    add-int/2addr v0, v1

    .line 89
    new-instance v1, Llq;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v1, v0, p0, v3}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lhf0;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {v0, p0, v2, v1}, Lhf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-virtual {p0, v3}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p0, v1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final m(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->j:Ly80;

    .line 4
    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljf0;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p0, p2}, Ljf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lfu;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-direct {p2, p0, v0, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lxc2;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lhs;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-direct {p2, p0, v0, p3}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lvc2;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p3, p1, p2, v0}, Lvc2;-><init>(Lwb2;Lx51;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ld13;->c:Lv03;

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Lwb2;->h(Lv03;)Lfc2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcf;->a()Lha1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lwb2;->e(Lv03;)Lzb2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lif0;

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-direct {p2, p0, p3}, Lif0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lif0;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-direct {p3, p0, v0}, Lif0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lwh1;->r0:Lr34;

    .line 84
    .line 85
    new-instance v2, Ljs1;

    .line 86
    .line 87
    invoke-direct {v2, p2, p3, v0}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lwb2;->f(Lpd2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ly80;->a(Lsl0;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-virtual {p0, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const/4 p1, 0x4

    .line 102
    :goto_0
    const/16 p2, 0x20

    .line 103
    .line 104
    const/16 p3, 0x50

    .line 105
    .line 106
    if-ge p1, p2, :cond_3

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    shl-int/2addr p2, p1

    .line 110
    add-int/lit8 p2, p2, -0xc

    .line 111
    .line 112
    if-gt p3, p2, :cond_2

    .line 113
    .line 114
    move p3, p2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_1
    div-int/lit8 p3, p3, 0x8

    .line 120
    .line 121
    new-array p1, p3, [J

    .line 122
    .line 123
    new-array p1, p3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    iget p2, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->d:I

    .line 130
    .line 131
    if-ne p1, p2, :cond_5

    .line 132
    .line 133
    new-instance p1, Lfu;

    .line 134
    .line 135
    const/4 p2, 0x4

    .line 136
    invoke-direct {p1, p0, p2, p3}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Lx22;

    .line 140
    .line 141
    const/4 p3, 0x5

    .line 142
    invoke-direct {p2, p1, p3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Ld13;->c:Lv03;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ly63;->f(Lv03;)Lt22;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lcf;->a()Lha1;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance p3, Lt22;

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    invoke-direct {p3, p1, v0, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lif0;

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-direct {p1, p0, p2}, Lif0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lif0;

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-direct {p2, p0, v0}, Lif0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->j:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->e:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
