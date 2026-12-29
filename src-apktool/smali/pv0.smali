.class public final Lpv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lei;

.field public b:Lov0;

.field public c:J

.field public d:Z


# virtual methods
.method public final a(Lcom/reader/books/gui/activities/MainActivity;Ljava/lang/String;Lfg2;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "eboox_books"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    const-string p4, "downloaded.book"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v3, "/"

    .line 27
    .line 28
    invoke-virtual {p4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v2

    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    :cond_2
    :try_start_0
    const-string v3, "UTF-8"

    .line 40
    .line 41
    invoke-static {p4, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    :goto_0
    new-instance v3, Landroid/app/DownloadManager$Request;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v3, v0, p4}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v4, p4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v1, p4}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    const-string p4, "cookie"

    .line 85
    .line 86
    invoke-virtual {v3, p4, p2}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 p2, 0x2

    .line 90
    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 91
    .line 92
    .line 93
    const-string p2, "download"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/app/DownloadManager;

    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    new-instance v0, Lei;

    .line 136
    .line 137
    invoke-direct {v0, p3}, Lei;-><init>(Lfg2;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lpv0;->a:Lei;

    .line 141
    .line 142
    iget-boolean v1, p0, Lpv0;->d:Z

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    new-instance v1, Landroid/content/IntentFilter;

    .line 147
    .line 148
    const-string v4, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 149
    .line 150
    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Lri1;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, p0, Lpv0;->d:Z

    .line 157
    .line 158
    :cond_5
    invoke-virtual {p2, v3}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iput-wide v0, p0, Lpv0;->c:J

    .line 163
    .line 164
    new-instance p1, Lov0;

    .line 165
    .line 166
    invoke-direct {p1, p2, p3}, Lov0;-><init>(Landroid/app/DownloadManager;Lfg2;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lpv0;->b:Lov0;

    .line 170
    .line 171
    iget-wide p2, p0, Lpv0;->c:J

    .line 172
    .line 173
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-array p3, v2, [Ljava/lang/Long;

    .line 178
    .line 179
    aput-object p2, p3, p4

    .line 180
    .line 181
    invoke-virtual {p1, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/4 v2, 0x0

    .line 186
    :goto_2
    return v2
.end method
