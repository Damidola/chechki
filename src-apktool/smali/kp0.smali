.class public final Lkp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lkp0;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lil;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lfp0;

.field public final f:Ljp0;

.field public final g:I

.field public final h:Lah0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll31;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lkp0;->c:I

    .line 13
    .line 14
    iget-object v1, p1, Lgp0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljp0;

    .line 17
    .line 18
    iput-object v1, p0, Lkp0;->f:Ljp0;

    .line 19
    .line 20
    iget v2, p1, Lgp0;->a:I

    .line 21
    .line 22
    iput v2, p0, Lkp0;->g:I

    .line 23
    .line 24
    iget-object p1, p1, Lgp0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lah0;

    .line 27
    .line 28
    iput-object p1, p0, Lkp0;->h:Lah0;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkp0;->d:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance p1, Lil;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p1, v3}, Lil;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lkp0;->b:Lil;

    .line 48
    .line 49
    new-instance p1, Lfp0;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lfp0;-><init>(Lkp0;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lkp0;->e:Lfp0;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 61
    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    :try_start_0
    iput v3, p0, Lkp0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lkp0;->b()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    :try_start_1
    new-instance v0, Lep0;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lep0;-><init>(Lfp0;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljp0;->a(Lhl3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    invoke-virtual {p0, p1}, Lkp0;->d(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public static a()Lkp0;
    .locals 4

    .line 1
    sget-object v0, Lkp0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkp0;->j:Lkp0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v0, p0, Lkp0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v1, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lkp0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lkp0;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget v0, p0, Lkp0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput v1, p0, Lkp0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lkp0;->e:Lfp0;

    .line 54
    .line 55
    iget-object v1, v0, Lfp0;->a:Lkp0;

    .line 56
    .line 57
    :try_start_2
    new-instance v2, Lep0;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lep0;-><init>(Lfp0;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lkp0;->f:Ljp0;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljp0;->a(Lhl3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    invoke-virtual {v1, v0}, Lkp0;->d(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    iget-object v1, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Lkp0;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lkp0;->b:Lil;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lkp0;->b:Lil;

    .line 24
    .line 25
    invoke-virtual {v1}, Lil;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lkp0;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Ltz;

    .line 40
    .line 41
    iget v3, p0, Lkp0;->c:I

    .line 42
    .line 43
    invoke-direct {v2, v0, v3, p1}, Ltz;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkp0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1f

    .line 13
    .line 14
    if-ltz p2, :cond_1e

    .line 15
    .line 16
    if-ltz p3, :cond_1d

    .line 17
    .line 18
    if-gt p2, p3, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    const-string v3, "start should be <= than end"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lri1;->c(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-gt p2, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v3, 0x0

    .line 41
    :goto_2
    const-string v4, "start should be < than charSequence length"

    .line 42
    .line 43
    invoke-static {v4, v3}, Lri1;->c(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gt p3, v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v3, 0x0

    .line 55
    :goto_3
    const-string v4, "end should be < than charSequence length"

    .line 56
    .line 57
    invoke-static {v4, v3}, Lri1;->c(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1c

    .line 65
    .line 66
    if-ne p2, p3, :cond_5

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_5
    iget-object v3, p0, Lkp0;->e:Lfp0;

    .line 71
    .line 72
    iget-object v3, v3, Lfp0;->b:Lti1;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v4, p1, Lk93;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Lk93;

    .line 83
    .line 84
    invoke-virtual {v5}, Lk93;->a()V

    .line 85
    .line 86
    .line 87
    :cond_6
    const-class v5, Ldl3;

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    :try_start_0
    instance-of v6, p1, Landroid/text/Spannable;

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    instance-of v6, p1, Landroid/text/Spanned;

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Landroid/text/Spanned;

    .line 102
    .line 103
    add-int/lit8 v7, p2, -0x1

    .line 104
    .line 105
    add-int/lit8 v8, p3, 0x1

    .line 106
    .line 107
    invoke-interface {v6, v7, v8, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gt v6, p3, :cond_9

    .line 112
    .line 113
    new-instance v0, Lcm3;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lcm3;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :catchall_0
    move-exception p2

    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :cond_8
    :goto_4
    new-instance v0, Lcm3;

    .line 123
    .line 124
    move-object v6, p1

    .line 125
    check-cast v6, Landroid/text/Spannable;

    .line 126
    .line 127
    invoke-direct {v0, v6}, Lcm3;-><init>(Landroid/text/Spannable;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_5
    if-eqz v0, :cond_b

    .line 131
    .line 132
    iget-object v6, v0, Lcm3;->b:Landroid/text/Spannable;

    .line 133
    .line 134
    invoke-interface {v6, p2, p3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, [Ldl3;

    .line 139
    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    array-length v6, v5

    .line 143
    if-lez v6, :cond_b

    .line 144
    .line 145
    array-length v6, v5

    .line 146
    const/4 v7, 0x0

    .line 147
    :goto_6
    if-ge v7, v6, :cond_b

    .line 148
    .line 149
    aget-object v8, v5, v7

    .line 150
    .line 151
    iget-object v9, v0, Lcm3;->b:Landroid/text/Spannable;

    .line 152
    .line 153
    invoke-interface {v9, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    iget-object v10, v0, Lcm3;->b:Landroid/text/Spannable;

    .line 158
    .line 159
    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eq v9, p3, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lcm3;->removeSpan(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {v10, p3}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_b
    if-eq p2, p3, :cond_1a

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-lt p2, v5, :cond_c

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_c
    new-instance v5, Lsp0;

    .line 190
    .line 191
    iget-object v6, v3, Lti1;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Lk72;

    .line 194
    .line 195
    iget-object v6, v6, Lk72;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Le52;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    iput v7, v5, Lsp0;->a:I

    .line 204
    .line 205
    iput-object v6, v5, Lsp0;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v5, Lsp0;->e:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    move-object v1, v0

    .line 214
    move v7, v6

    .line 215
    const/4 v6, 0x0

    .line 216
    :cond_d
    :goto_7
    move v0, p2

    .line 217
    :cond_e
    :goto_8
    const/16 v8, 0x21

    .line 218
    .line 219
    const/4 v9, 0x2

    .line 220
    const v10, 0x7fffffff

    .line 221
    .line 222
    .line 223
    if-ge p2, p3, :cond_14

    .line 224
    .line 225
    if-ge v6, v10, :cond_14

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Lsp0;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eq v10, v2, :cond_12

    .line 232
    .line 233
    if-eq v10, v9, :cond_11

    .line 234
    .line 235
    const/4 v9, 0x3

    .line 236
    if-eq v10, v9, :cond_f

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_f
    iget-object v9, v5, Lsp0;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Le52;

    .line 242
    .line 243
    iget-object v9, v9, Le52;->b:Lrp0;

    .line 244
    .line 245
    invoke-virtual {v3, p1, v0, p2, v9}, Lti1;->A(Ljava/lang/CharSequence;IILrp0;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_d

    .line 250
    .line 251
    if-nez v1, :cond_10

    .line 252
    .line 253
    new-instance v1, Lcm3;

    .line 254
    .line 255
    new-instance v9, Landroid/text/SpannableString;

    .line 256
    .line 257
    invoke-direct {v9, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v1, v9}, Lcm3;-><init>(Landroid/text/Spannable;)V

    .line 261
    .line 262
    .line 263
    :cond_10
    iget-object v9, v5, Lsp0;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v9, Le52;

    .line 266
    .line 267
    iget-object v9, v9, Le52;->b:Lrp0;

    .line 268
    .line 269
    new-instance v10, Ldl3;

    .line 270
    .line 271
    invoke-direct {v10, v9}, Ldl3;-><init>(Lrp0;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v10, v0, p2, v8}, Lcm3;->setSpan(Ljava/lang/Object;III)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_11
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    add-int/2addr p2, v8

    .line 285
    if-ge p2, p3, :cond_e

    .line 286
    .line 287
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    goto :goto_8

    .line 292
    :cond_12
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    add-int/2addr v0, p2

    .line 301
    if-ge v0, p3, :cond_13

    .line 302
    .line 303
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    move v7, p2

    .line 308
    :cond_13
    move p2, v0

    .line 309
    goto :goto_8

    .line 310
    :cond_14
    iget p3, v5, Lsp0;->a:I

    .line 311
    .line 312
    if-ne p3, v9, :cond_17

    .line 313
    .line 314
    iget-object p3, v5, Lsp0;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p3, Le52;

    .line 317
    .line 318
    iget-object p3, p3, Le52;->b:Lrp0;

    .line 319
    .line 320
    if-eqz p3, :cond_17

    .line 321
    .line 322
    iget p3, v5, Lsp0;->c:I

    .line 323
    .line 324
    if-gt p3, v2, :cond_15

    .line 325
    .line 326
    invoke-virtual {v5}, Lsp0;->e()Z

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    if-eqz p3, :cond_17

    .line 331
    .line 332
    :cond_15
    if-ge v6, v10, :cond_17

    .line 333
    .line 334
    iget-object p3, v5, Lsp0;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p3, Le52;

    .line 337
    .line 338
    iget-object p3, p3, Le52;->b:Lrp0;

    .line 339
    .line 340
    invoke-virtual {v3, p1, v0, p2, p3}, Lti1;->A(Ljava/lang/CharSequence;IILrp0;)Z

    .line 341
    .line 342
    .line 343
    move-result p3

    .line 344
    if-nez p3, :cond_17

    .line 345
    .line 346
    if-nez v1, :cond_16

    .line 347
    .line 348
    new-instance v1, Lcm3;

    .line 349
    .line 350
    invoke-direct {v1, p1}, Lcm3;-><init>(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :cond_16
    iget-object p3, v5, Lsp0;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p3, Le52;

    .line 356
    .line 357
    iget-object p3, p3, Le52;->b:Lrp0;

    .line 358
    .line 359
    new-instance v2, Ldl3;

    .line 360
    .line 361
    invoke-direct {v2, p3}, Ldl3;-><init>(Lrp0;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2, v0, p2, v8}, Lcm3;->setSpan(Ljava/lang/Object;III)V

    .line 365
    .line 366
    .line 367
    :cond_17
    if-eqz v1, :cond_19

    .line 368
    .line 369
    iget-object p2, v1, Lcm3;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    if-eqz v4, :cond_18

    .line 372
    .line 373
    check-cast p1, Lk93;

    .line 374
    .line 375
    invoke-virtual {p1}, Lk93;->b()V

    .line 376
    .line 377
    .line 378
    :cond_18
    return-object p2

    .line 379
    :cond_19
    if-eqz v4, :cond_1c

    .line 380
    .line 381
    :goto_9
    move-object p2, p1

    .line 382
    check-cast p2, Lk93;

    .line 383
    .line 384
    invoke-virtual {p2}, Lk93;->b()V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :cond_1a
    :goto_a
    if-eqz v4, :cond_1c

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :goto_b
    if-eqz v4, :cond_1b

    .line 392
    .line 393
    check-cast p1, Lk93;

    .line 394
    .line 395
    invoke-virtual {p1}, Lk93;->b()V

    .line 396
    .line 397
    .line 398
    :cond_1b
    throw p2

    .line 399
    :cond_1c
    :goto_c
    return-object p1

    .line 400
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    const-string p2, "end cannot be negative"

    .line 403
    .line 404
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    const-string p2, "start cannot be negative"

    .line 411
    .line 412
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string p2, "Not initialized yet"

    .line 419
    .line 420
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p1
.end method

.method public final f(Lip0;)V
    .locals 5

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget v0, p0, Lkp0;->c:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lkp0;->c:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lkp0;->b:Lil;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lil;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lkp0;->d:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Ltz;

    .line 37
    .line 38
    iget v3, p0, Lkp0;->c:I

    .line 39
    .line 40
    new-array v1, v1, [Lip0;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object p1, v1, v4

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v2, p1, v3, v1}, Ltz;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    iget-object v0, p0, Lkp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
