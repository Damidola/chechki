.class public final Lfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc3;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbw0;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfc0;->a:Z

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lfc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lol0;Lnl0;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lfc0;->b:Ljava/lang/Object;

    .line 11
    iget-boolean p2, p2, Lnl0;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lol0;->g:I

    .line 13
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lfc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Integer;)La21;
    .locals 1

    .line 1
    new-instance v0, Lds0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f14008b

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    invoke-direct {v0, p0}, Lds0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;)Lyb0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    const-string p0, "_display_name"

    .line 14
    .line 15
    const-string v2, "_size"

    .line 16
    .line 17
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lyb0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lyb0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-wide v2, v0, Lyb0;->b:J

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    move-object v1, v0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_1
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object p1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    :catch_0
    return-object p1
.end method

.method public static e(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.intent.action.VIEW"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static f(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0x7f030018

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v2, 0x7f030019

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-string v2, "http"

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    array-length v3, p0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_1
    if-ge v4, v3, :cond_2

    .line 67
    .line 68
    aget-object v5, p0, v4

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    array-length p1, v1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_2
    if-ge v2, p1, :cond_4

    .line 93
    .line 94
    aget-object v3, v1, v2

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    :goto_3
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    return v0
.end method

.method public static g(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "android.intent.extra.REFERRER"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/Uri;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "http"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string p0, "\u041f\u043e \u0441\u0441\u044b\u043b\u043a\u0435"

    .line 30
    .line 31
    :cond_0
    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043a\u043d\u0438\u0433"

    .line 32
    .line 33
    const-string v1, "\u0418\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lol0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lol0;->a(Lol0;Lfc0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lol0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lfc0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lnl0;

    .line 9
    .line 10
    iget-object v2, v1, Lnl0;->f:Lfc0;

    .line 11
    .line 12
    if-ne v2, p0, :cond_2

    .line 13
    .line 14
    iget-boolean v2, v1, Lnl0;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lfc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Lnl0;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object v2, p0, Lfc0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lol0;

    .line 36
    .line 37
    iget-object v2, v2, Lol0;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lfc0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lol0;

    .line 48
    .line 49
    iget-object v2, v2, Lol0;->a:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public h(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Lgu;)Lu01;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfc0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyb0;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p2}, Lfc0;->d(Landroid/content/Context;Landroid/content/Intent;)Lyb0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const-string v4, "/"

    .line 23
    .line 24
    invoke-static {p4, v4}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iget-object v4, v1, Lyb0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-wide v4, v1, Lyb0;->b:J

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v1, v4, v6

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    cmp-long v1, v6, v4

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v4, "r"

    .line 75
    .line 76
    invoke-virtual {v0, p3, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    nop

    .line 82
    move-object v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v4, Ls34;

    .line 97
    .line 98
    new-instance v4, Ljava/io/FileInputStream;

    .line 99
    .line 100
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-static {v4, p4}, Ls34;->o(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    nop

    .line 109
    const/4 p4, 0x0

    .line 110
    :goto_1
    if-eqz p4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :goto_2
    move-object p4, v3

    .line 118
    :goto_3
    if-eqz p4, :cond_5

    .line 119
    .line 120
    iget-object p3, p0, Lfc0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p3, Lbw0;

    .line 123
    .line 124
    const-string v0, "fileImportInteractor"

    .line 125
    .line 126
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "bookManager"

    .line 134
    .line 135
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p5, "intent"

    .line 139
    .line 140
    invoke-static {p2, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p5, "resources"

    .line 144
    .line 145
    invoke-static {p1, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p4, "singleton(...)"

    .line 153
    .line 154
    invoke-static {p1, p4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    new-instance p5, Ljava/util/ArrayList;

    .line 162
    .line 163
    array-length v0, p4

    .line 164
    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    array-length v0, p4

    .line 168
    const/4 v1, 0x0

    .line 169
    :goto_4
    if-ge v1, v0, :cond_4

    .line 170
    .line 171
    aget-object v3, p4, v1

    .line 172
    .line 173
    iget-object v3, v3, Lrv0;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {p5}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    invoke-virtual {p3, p1, p4, v2}, Lbw0;->a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p3, Lt;

    .line 190
    .line 191
    const/16 p4, 0x1b

    .line 192
    .line 193
    invoke-direct {p3, p4}, Lt;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance p4, Lr11;

    .line 197
    .line 198
    const/4 p5, 0x1

    .line 199
    invoke-direct {p4, p1, p3, p5}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 p4, 0x17

    .line 209
    .line 210
    if-lt p3, p4, :cond_6

    .line 211
    .line 212
    invoke-static {p1}, Lj2;->c(Lcom/reader/books/gui/activities/MainActivity;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    const-string p3, "android-app://com.android.chrome"

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-static {p2}, Lfc0;->g(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lpg1;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    :cond_6
    if-nez v3, :cond_7

    .line 239
    .line 240
    new-instance v3, Lds0;

    .line 241
    .line 242
    const p1, 0x7f14008b

    .line 243
    .line 244
    .line 245
    invoke-direct {v3, p1}, Lds0;-><init>(I)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-static {v3}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    :goto_5
    new-instance p1, Lt21;

    .line 253
    .line 254
    invoke-direct {p1, p0, p2}, Lt21;-><init>(Lfc0;Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    sget p2, Lu01;->a:I

    .line 258
    .line 259
    invoke-virtual {p4, p1, p2, p2}, Lu01;->a(Lx51;II)Lu01;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfc0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfc0;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li54;

    .line 11
    .line 12
    invoke-virtual {v0}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lfc0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lfc0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lfc0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li54;

    .line 4
    .line 5
    invoke-virtual {v0}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lfc0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfc0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    check-cast p1, Lik;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "Received null app settings, cannot send reports during app startup."

    .line 7
    .line 8
    const-string v1, "FirebaseCrashlytics"

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v1, p0, Lfc0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ldv2;

    .line 37
    .line 38
    invoke-interface {v2}, Ldv2;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, p1, Lik;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ldv2;->c()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v3}, Llc0;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lgc0;

    .line 58
    .line 59
    iget-object v1, v1, Lgc0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lti1;

    .line 62
    .line 63
    iget-object v1, v1, Lti1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Llc0;

    .line 66
    .line 67
    invoke-static {v1}, Llc0;->b(Llc0;)Lzf4;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lgc0;

    .line 73
    .line 74
    iget-object v1, v1, Lgc0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lti1;

    .line 77
    .line 78
    iget-object v1, v1, Lti1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Llc0;

    .line 81
    .line 82
    iget-object v1, v1, Llc0;->j:Lhc0;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lhc0;->a(Lik;)Ljv2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lfc0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/LinkedList;

    .line 91
    .line 92
    iget-boolean v3, p0, Lfc0;->a:Z

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_0
    iget-object v4, v1, Ljv2;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/Thread;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const-string v2, "FirebaseCrashlytics"

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :try_start_1
    new-instance v4, Liv2;

    .line 110
    .line 111
    invoke-direct {v4, v1, v2, v3}, Liv2;-><init>(Ljv2;Ljava/util/LinkedList;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/Thread;

    .line 115
    .line 116
    const-string v3, "Crashlytics Report Uploader"

    .line 117
    .line 118
    invoke-direct {v2, v4, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Ljv2;->h:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit v1

    .line 127
    :goto_1
    iget-object v1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lgc0;

    .line 130
    .line 131
    iget-object v1, v1, Lgc0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lti1;

    .line 134
    .line 135
    iget-object v1, v1, Lti1;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Llc0;

    .line 138
    .line 139
    iget-object v1, v1, Llc0;->r:Lzj;

    .line 140
    .line 141
    iget-object v2, p0, Lfc0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-static {p1}, Lb93;->a(Lik;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v1, p1, v2}, Lzj;->i(ILjava/util/concurrent/Executor;)Lzf4;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lgc0;

    .line 155
    .line 156
    iget-object p1, p1, Lgc0;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lti1;

    .line 159
    .line 160
    iget-object p1, p1, Lti1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Llc0;

    .line 163
    .line 164
    iget-object p1, p1, Llc0;->v:Lre3;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lre3;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    throw p1
.end method
