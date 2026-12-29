.class public Lru/eboox/reader/gui/activities/DataImportActivity;
.super Lsp;
.source "SourceFile"

# interfaces
.implements Lpc1;


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ProgressBar;

.field public final f:Landroid/os/Handler;

.field presenter:Lru/eboox/reader/mvp/presenters/DataImportPresenter;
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
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->f:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final R0()V
    .locals 4

    .line 1
    const v0, 0x7f0d0020

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a01c6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a01af

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a0468

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a0342

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ProgressBar;

    .line 48
    .line 49
    iput-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->e:Landroid/widget/ProgressBar;

    .line 50
    .line 51
    const v0, 0x7f0800b7

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lrf;->a(Landroid/content/Context;I)Lrf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0800b6

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lrf;->a(Landroid/content/Context;I)Lrf;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->b:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->c:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->b:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v1, v1, Landroid/graphics/drawable/Animatable;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 90
    .line 91
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, Landroid/graphics/drawable/Animatable;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 118
    .line 119
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-instance v0, Lk;

    .line 132
    .line 133
    const/16 v1, 0xb

    .line 134
    .line 135
    invoke-direct {v0, p0, v1}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v1, 0x1964

    .line 139
    .line 140
    iget-object v3, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->f:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final S1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final X0(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f01001d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    iget-object p1, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->presenter:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->m(IILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_1
    iget-object p1, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->presenter:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v1, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->m(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final X1(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->e:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-lt p2, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->e:Landroid/widget/ProgressBar;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->e:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v2, v2, Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Landroid/graphics/drawable/Animatable;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Loc;

    .line 50
    .line 51
    const v2, 0x7f15012a

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Loc;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f140173

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v0, Loc;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lje;

    .line 67
    .line 68
    iput-object v2, v3, Lje;->f:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const v2, 0x7f140039

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lgf0;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lgf0;-><init>(Lru/eboox/reader/gui/activities/DataImportActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v3, Lje;->l:Lgf0;

    .line 82
    .line 83
    invoke-virtual {v0}, Loc;->k()Lne;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Landroid/graphics/drawable/Animatable;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/eboox/reader/gui/activities/DataImportActivity;->presenter:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->m(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    const-string v0, "com.zedtema.books"

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lsp;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "input_file_path"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v3, v2, Lru/eboox/reader/gui/activities/DataImportActivity;->presenter:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 28
    .line 29
    iget-object v4, v3, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v9, v5, v7

    .line 38
    .line 39
    if-nez v9, :cond_6

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v0, v3, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->j:Ly80;

    .line 58
    .line 59
    new-instance v4, Lfu;

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-direct {v4, v3, v5, v1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lxc2;

    .line 66
    .line 67
    invoke-direct {v1, v4}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Ld13;->c:Lv03;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lwb2;->h(Lv03;)Lfc2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {}, Lcf;->a()Lha1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Lwb2;->e(Lv03;)Lzb2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lif0;

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    invoke-direct {v4, v3, v5}, Lif0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lif0;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-direct {v5, v3, v6}, Lif0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lwh1;->r0:Lr34;

    .line 97
    .line 98
    new-instance v6, Ljs1;

    .line 99
    .line 100
    invoke-direct {v6, v4, v5, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lwb2;->f(Lpd2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ly80;->a(Lsl0;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    :goto_2
    iget-object v1, v3, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v6, v3, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->f:Landroid/content/Context;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    iget-object v1, v1, Lt83;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/content/Context;

    .line 123
    .line 124
    sget v6, Ls34;->f:I

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :try_start_0
    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    iget-object v1, v3, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 134
    .line 135
    iget-object v5, v1, Lt83;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lk72;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v5, Landroid/content/Intent;

    .line 143
    .line 144
    const-string v6, "com.zedtema.books.EXPORT_DATA"

    .line 145
    .line 146
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string v0, "android.intent.category.DEFAULT"

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lt83;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lti1;

    .line 160
    .line 161
    iget-object v0, v0, Lti1;->c:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v0, Ljava/util/HashSet;

    .line 164
    .line 165
    const-string v17, "two_column"

    .line 166
    .line 167
    const-string v18, "is_sync_enabled"

    .line 168
    .line 169
    const-string v6, "page_thumb_animation"

    .line 170
    .line 171
    const-string v7, "page_info_display_mode"

    .line 172
    .line 173
    const-string v8, "screen_rotate_mode"

    .line 174
    .line 175
    const-string v9, "pdf_screen_rotate_mode"

    .line 176
    .line 177
    const-string v10, "font_size"

    .line 178
    .line 179
    const-string v11, "extra_interline_height"

    .line 180
    .line 181
    const-string v12, "page_margin_type"

    .line 182
    .line 183
    const-string v13, "brightness_value"

    .line 184
    .line 185
    const-string v14, "book_list_sort_mode"

    .line 186
    .line 187
    const-string v15, "switch_page_with_volume_buttons"

    .line 188
    .line 189
    const-string v16, "word_wrap"

    .line 190
    .line 191
    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "settings_int"

    .line 203
    .line 204
    invoke-static {v0}, Ln70;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/util/HashSet;

    .line 212
    .line 213
    const-string v1, "cloud_account_id"

    .line 214
    .line 215
    const-string v6, "font_name"

    .line 216
    .line 217
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "settings_string"

    .line 229
    .line 230
    invoke-static {v0}, Ln70;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/util/HashSet;

    .line 238
    .line 239
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "settings_long"

    .line 245
    .line 246
    invoke-static {v0}, Ln70;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    new-instance v0, Lhf0;

    .line 254
    .line 255
    invoke-direct {v0, v3, v5, v4}, Lhf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;Landroid/content/Intent;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catch_0
    :cond_3
    const/4 v0, 0x4

    .line 263
    :goto_3
    const/16 v1, 0x20

    .line 264
    .line 265
    const/16 v6, 0x50

    .line 266
    .line 267
    if-ge v0, v1, :cond_5

    .line 268
    .line 269
    shl-int v1, v5, v0

    .line 270
    .line 271
    add-int/lit8 v1, v1, -0xc

    .line 272
    .line 273
    if-gt v6, v1, :cond_4

    .line 274
    .line 275
    move v6, v1

    .line 276
    goto :goto_4

    .line 277
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    :goto_4
    div-int/lit8 v6, v6, 0x8

    .line 281
    .line 282
    new-array v0, v6, [J

    .line 283
    .line 284
    new-array v0, v6, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 287
    .line 288
    .line 289
    :cond_6
    return-void
.end method
