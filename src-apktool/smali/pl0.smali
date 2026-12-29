.class public final Lpl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljl0;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li54;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl0;->e:Ljava/lang/Object;

    .line 2
    const-string p1, "health_monitor"

    invoke-static {p1}, Lhl3;->k(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lhl3;->g(Z)V

    .line 4
    const-string v0, ":start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpl0;->b:Ljava/lang/Object;

    .line 5
    const-string v0, ":count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpl0;->c:Ljava/lang/Object;

    .line 6
    const-string v0, ":value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpl0;->d:Ljava/lang/Object;

    .line 7
    iput-wide p2, p0, Lpl0;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lkf4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lkf4;-><init>(I)V

    iput-object v0, p0, Lpl0;->d:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lpl0;->c:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    .line 11
    iput-wide v0, p0, Lpl0;->a:J

    .line 12
    new-instance p1, Lza1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lza1;-><init>(I)V

    iput-object p1, p0, Lpl0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lol0;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpl0;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lol0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpl0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    iget-wide v1, p0, Lpl0;->a:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lol0;->p(Ljava/io/File;J)Lol0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lpl0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lpl0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lol0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li54;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb1;->Q0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lb1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq54;

    .line 11
    .line 12
    iget-object v1, v1, Lq54;->n:Lwx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lpl0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lpl0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lpl0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(Luq1;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lpl0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lza1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lza1;->q(Luq1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "DiskLruCacheWrapper"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lpl0;->a()Lol0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lol0;->h(Ljava/lang/String;)Lth0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lth0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, [Ljava/io/File;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "Unable to get from disk cache"

    .line 48
    .line 49
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public i(Luq1;Lsy2;)V
    .locals 6

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    iget-object v1, p0, Lpl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lza1;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lza1;->q(Luq1;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lpl0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lkf4;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v2, Lkf4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lll0;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Lkf4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lhf4;

    .line 31
    .line 32
    invoke-virtual {v3}, Lhf4;->w()Lll0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v2, Lkf4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    :goto_0
    iget v4, v3, Lll0;->b:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    add-int/2addr v4, v5

    .line 51
    iput v4, v3, Lll0;->b:I

    .line 52
    .line 53
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v2, v3, Lll0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string v2, "DiskLruCacheWrapper"

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lpl0;->a()Lol0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Lol0;->h(Ljava/lang/String;)Lth0;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    :catch_0
    :cond_2
    :goto_2
    iget-object p1, p0, Lpl0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lkf4;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lkf4;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :try_start_3
    invoke-virtual {p1, v1}, Lol0;->c(Ljava/lang/String;)Lfc0;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {p1}, Lfc0;->c()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p2, Lsy2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lpq0;

    .line 105
    .line 106
    iget-object v3, p2, Lsy2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p2, p2, Lsy2;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lng2;

    .line 111
    .line 112
    invoke-interface {v2, v3, v0, p2}, Lpq0;->p(Ljava/lang/Object;Ljava/io/File;Lng2;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iget-object p2, p1, Lfc0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lol0;

    .line 121
    .line 122
    invoke-static {p2, p1, v5}, Lol0;->a(Lol0;Lfc0;Z)V

    .line 123
    .line 124
    .line 125
    iput-boolean v5, p1, Lfc0;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    .line 127
    :cond_4
    :try_start_5
    iget-boolean p2, p1, Lfc0;->a:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    :try_start_6
    invoke-virtual {p1}, Lfc0;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_1
    move-exception p1

    .line 136
    goto :goto_3

    .line 137
    :catchall_2
    move-exception p2

    .line 138
    :try_start_7
    iget-boolean v0, p1, Lfc0;->a:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    :try_start_8
    invoke-virtual {p1}, Lfc0;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 143
    .line 144
    .line 145
    :catch_2
    :cond_5
    :try_start_9
    throw p2

    .line 146
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 156
    :goto_3
    :try_start_a
    const-string p2, "DiskLruCacheWrapper"

    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_2

    .line 164
    .line 165
    const-string p2, "DiskLruCacheWrapper"

    .line 166
    .line 167
    const-string v0, "Unable to put to disk cache"

    .line 168
    .line 169
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_4
    iget-object p2, p0, Lpl0;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lkf4;

    .line 176
    .line 177
    invoke-virtual {p2, v1}, Lkf4;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :goto_5
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 182
    throw p1
.end method
