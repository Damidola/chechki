.class public final Lei;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lei;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lei;->a:I

    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lei;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg2;

    .line 4
    .line 5
    new-instance v1, Landroid/app/DownloadManager$Query;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-wide p2, v3, v4

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 17
    .line 18
    .line 19
    const-string p2, "download"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/app/DownloadManager;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    const-string p3, "status"

    .line 41
    .line 42
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eq p3, v2, :cond_5

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p3, v1, :cond_5

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq p3, v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    if-eq p3, v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x10

    .line 63
    .line 64
    if-eq p3, v1, :cond_1

    .line 65
    .line 66
    const/16 v1, 0x3ee

    .line 67
    .line 68
    if-eq p3, v1, :cond_0

    .line 69
    .line 70
    const-string p2, "uri"

    .line 71
    .line 72
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2, v4, v4}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {v0, p2, v4, v2}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0, p2, v4, v4}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p3, "local_uri"

    .line 93
    .line 94
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    new-instance p2, Ljava/io/File;

    .line 105
    .line 106
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :try_start_0
    const-string p3, "local_filename"

    .line 123
    .line 124
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p3

    .line 134
    const-string v1, "ei"

    .line 135
    .line 136
    const-string v3, "Failed to retrieve downloaded file location"

    .line 137
    .line 138
    invoke-static {v1, v3, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {v0, p2, v2, v4}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v0, p2, v4, v4}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-virtual {v0, p2, v4, v4}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Lei;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string v0, "extra_download_id"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lei;->a(Landroid/content/Context;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    iget-object p2, p0, Lei;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ltg0;

    .line 45
    .line 46
    iget-boolean v0, p2, Ltg0;->c:Z

    .line 47
    .line 48
    invoke-static {p1}, Ltg0;->b(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p2, Ltg0;->c:Z

    .line 53
    .line 54
    iget-object p1, p0, Lei;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ltg0;

    .line 57
    .line 58
    iget-boolean p1, p1, Ltg0;->c:Z

    .line 59
    .line 60
    if-eq v0, p1, :cond_3

    .line 61
    .line 62
    const-string p1, "ConnectivityMonitor"

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lei;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ltg0;

    .line 71
    .line 72
    iget-boolean p2, p1, Ltg0;->c:Z

    .line 73
    .line 74
    iget-object p1, p1, Ltg0;->b:Lza1;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p1, Lza1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Luv2;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_0
    iget-object p1, p1, Lza1;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lm91;

    .line 86
    .line 87
    invoke-virtual {p1}, Lm91;->e()V

    .line 88
    .line 89
    .line 90
    monitor-exit p2

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void

    .line 99
    :pswitch_1
    iget-object p1, p0, Lei;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lfi;

    .line 102
    .line 103
    invoke-virtual {p1}, Lfi;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
