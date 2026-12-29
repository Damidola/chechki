.class public final Lov0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/DownloadManager;

.field public final b:Lfg2;


# direct methods
.method public constructor <init>(Landroid/app/DownloadManager;Lfg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov0;->a:Landroid/app/DownloadManager;

    .line 5
    .line 6
    iput-object p2, p0, Lov0;->b:Lfg2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, [Ljava/lang/Long;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_a

    .line 6
    .line 7
    aget-object p1, p1, v1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    :goto_0
    if-eqz v0, :cond_9

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_9

    .line 23
    .line 24
    if-nez v4, :cond_9

    .line 25
    .line 26
    new-instance v5, Landroid/app/DownloadManager$Query;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, p1, [J

    .line 32
    .line 33
    aput-wide v2, v6, v1

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lov0;->a:Landroid/app/DownloadManager;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_8

    .line 45
    .line 46
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_7

    .line 51
    .line 52
    const-string v6, "bytes_so_far"

    .line 53
    .line 54
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ltz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v6, 0x0

    .line 66
    :goto_1
    const-string v7, "total_size"

    .line 67
    .line 68
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ltz v7, :cond_2

    .line 73
    .line 74
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v7, 0x0

    .line 80
    :goto_2
    if-lez v7, :cond_3

    .line 81
    .line 82
    int-to-float v6, v6

    .line 83
    int-to-float v7, v7

    .line 84
    div-float/2addr v6, v7

    .line 85
    const/high16 v7, 0x42c80000    # 100.0f

    .line 86
    .line 87
    mul-float v6, v6, v7

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v6, 0x0

    .line 95
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-array v7, p1, [Ljava/lang/Integer;

    .line 100
    .line 101
    aput-object v6, v7, v1

    .line 102
    .line 103
    invoke-virtual {p0, v7}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v6, "status"

    .line 107
    .line 108
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ltz v6, :cond_7

    .line 113
    .line 114
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    if-ne v7, v8, :cond_5

    .line 121
    .line 122
    const/16 v0, 0x64

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v6, p1, [Ljava/lang/Integer;

    .line 129
    .line 130
    aput-object v0, v6, v1

    .line 131
    .line 132
    invoke-virtual {p0, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    :cond_4
    :goto_4
    const/4 v6, 0x1

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/16 v8, 0x10

    .line 143
    .line 144
    if-eq v7, v8, :cond_6

    .line 145
    .line 146
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/16 v7, 0x3ee

    .line 151
    .line 152
    if-ne v6, v7, :cond_4

    .line 153
    .line 154
    :cond_6
    const/4 v0, 0x0

    .line 155
    const/4 v4, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const/4 v6, 0x0

    .line 158
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    const/4 v6, 0x0

    .line 163
    :goto_6
    if-nez v6, :cond_0

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_9
    move v1, v4

    .line 169
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lov0;->b:Lfg2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, p1, v0}, Lfg2;->a(Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lov0;->b:Lfg2;

    .line 14
    .line 15
    iget-object v1, v0, Lfg2;->a:Lk72;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lfg2;->e:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lk72;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 28
    .line 29
    new-instance v2, Llq;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-direct {v2, p1, v1, v3}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
