.class public final Lvd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz;


# instance fields
.field public final a:Lrv2;

.field public final b:[Ljava/lang/Object;

.field public final c:Lokhttp3/Call$Factory;

.field public final d:Lmb0;

.field public volatile e:Z

.field public f:Lokhttp3/Call;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lrv2;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lmb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd2;->a:Lrv2;

    .line 5
    .line 6
    iput-object p2, p0, Lvd2;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvd2;->c:Lokhttp3/Call$Factory;

    .line 9
    .line 10
    iput-object p4, p0, Lvd2;->d:Lmb0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Call;
    .locals 14

    .line 1
    iget-object v0, p0, Lvd2;->a:Lrv2;

    .line 2
    .line 3
    iget-object v1, v0, Lrv2;->j:[Ln70;

    .line 4
    .line 5
    iget-object v2, p0, Lvd2;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    if-ne v3, v4, :cond_9

    .line 10
    .line 11
    new-instance v5, Lnv2;

    .line 12
    .line 13
    iget-object v6, v0, Lrv2;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lrv2;->b:Lokhttp3/HttpUrl;

    .line 16
    .line 17
    iget-object v8, v0, Lrv2;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lrv2;->e:Lokhttp3/Headers;

    .line 20
    .line 21
    iget-object v10, v0, Lrv2;->f:Lokhttp3/MediaType;

    .line 22
    .line 23
    iget-boolean v11, v0, Lrv2;->g:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lrv2;->h:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lrv2;->i:Z

    .line 28
    .line 29
    invoke-direct/range {v5 .. v13}, Lnv2;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_0
    if-ge v7, v3, :cond_0

    .line 40
    .line 41
    aget-object v8, v2, v7

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    aget-object v8, v1, v7

    .line 47
    .line 48
    aget-object v9, v2, v7

    .line 49
    .line 50
    invoke-virtual {v8, v5, v9}, Ln70;->e(Lnv2;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, v5, Lnv2;->d:Lokhttp3/HttpUrl$Builder;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, v5, Lnv2;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v5, Lnv2;->b:Lokhttp3/HttpUrl;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    :goto_1
    iget-object v2, v5, Lnv2;->j:Lokhttp3/RequestBody;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    iget-object v3, v5, Lnv2;->i:Lokhttp3/FormBody$Builder;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v3, v5, Lnv2;->h:Lokhttp3/MultipartBody$Builder;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-boolean v3, v5, Lnv2;->g:Z

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    new-array v3, v6, [B

    .line 103
    .line 104
    invoke-static {v2, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_4
    :goto_2
    iget-object v3, v5, Lnv2;->f:Lokhttp3/MediaType;

    .line 109
    .line 110
    iget-object v6, v5, Lnv2;->e:Lokhttp3/Request$Builder;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v7, Lmv2;

    .line 117
    .line 118
    invoke-direct {v7, v2, v3}, Lmv2;-><init>(Lokhttp3/RequestBody;Lokhttp3/MediaType;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const-string v7, "Content-Type"

    .line 124
    .line 125
    invoke-virtual {v3}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v6, v7, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_3
    invoke-virtual {v6, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, v5, Lnv2;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lti1;

    .line 143
    .line 144
    iget-object v0, v0, Lrv2;->a:Ljava/lang/reflect/Method;

    .line 145
    .line 146
    invoke-direct {v2, v0, v4}, Lti1;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    const-class v0, Lti1;

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lvd2;->c:Lokhttp3/Call$Factory;

    .line 160
    .line 161
    invoke-interface {v1, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    const-string v1, "Call.Factory returned null."

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v3, "Malformed URL. Base: "

    .line 181
    .line 182
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, ", Relative: "

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, v5, Lnv2;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string v2, "Argument count ("

    .line 209
    .line 210
    const-string v4, ") doesn\'t match expected count ("

    .line 211
    .line 212
    invoke-static {v3, v2, v4}, Lwi0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    array-length v1, v1

    .line 217
    const-string v3, ")"

    .line 218
    .line 219
    invoke-static {v2, v1, v3}, Lwi0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method

.method public final c()Lbx2;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lvd2;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lvd2;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lvd2;->g:Ljava/lang/Throwable;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v1, v0, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    check-cast v0, Ljava/lang/Error;

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 30
    .line 31
    throw v0

    .line 32
    :cond_2
    iget-object v0, p0, Lvd2;->f:Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0}, Lvd2;->a()Lokhttp3/Call;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lvd2;->f:Lokhttp3/Call;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_2
    move-exception v0

    .line 48
    :goto_0
    :try_start_2
    invoke-static {v0}, Lbf0;->Z(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lvd2;->g:Ljava/lang/Throwable;

    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    iget-boolean v1, p0, Lvd2;->e:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lvd2;->d(Lokhttp3/Response;)Lbx2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_5
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "Already executed."

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvd2;->e:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lvd2;->f:Lokhttp3/Call;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Lgz;
    .locals 5

    .line 1
    new-instance v0, Lvd2;

    iget-object v1, p0, Lvd2;->c:Lokhttp3/Call$Factory;

    iget-object v2, p0, Lvd2;->d:Lmb0;

    iget-object v3, p0, Lvd2;->a:Lrv2;

    iget-object v4, p0, Lvd2;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, v4, v1, v2}, Lvd2;-><init>(Lrv2;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lmb0;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 2
    new-instance v0, Lvd2;

    iget-object v1, p0, Lvd2;->c:Lokhttp3/Call$Factory;

    iget-object v2, p0, Lvd2;->d:Lmb0;

    iget-object v3, p0, Lvd2;->a:Lrv2;

    iget-object v4, p0, Lvd2;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, v4, v1, v2}, Lvd2;-><init>(Lrv2;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lmb0;)V

    return-object v0
.end method

.method public final d(Lokhttp3/Response;)Lbx2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lud2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lud2;-><init>(Lokhttp3/MediaType;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-lt v1, v2, :cond_6

    .line 38
    .line 39
    const/16 v2, 0x12c

    .line 40
    .line 41
    if-lt v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/16 v2, 0xcc

    .line 45
    .line 46
    const-string v4, "rawResponse must be successful response"

    .line 47
    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0xcd

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v1, Ltd2;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ltd2;-><init>(Lokhttp3/ResponseBody;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v0, p0, Lvd2;->d:Lmb0;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lmb0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    new-instance v2, Lbx2;

    .line 73
    .line 74
    invoke-direct {v2, p1, v0}, Lbx2;-><init>(Lokhttp3/Response;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    iget-object v0, v1, Ltd2;->b:Ljava/io/IOException;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    throw v0

    .line 91
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v0, Lbx2;

    .line 101
    .line 102
    invoke-direct {v0, p1, v3}, Lbx2;-><init>(Lokhttp3/Response;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_6
    :goto_1
    :try_start_1
    new-instance v1, Lcx;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lhx;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2, v1}, Lhx;->w(Lcx;)J

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-static {v2, v4, v5, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLhx;)Lokhttp3/ResponseBody;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "body == null"

    .line 137
    .line 138
    invoke-static {v1, v2}, Lbf0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    new-instance v1, Lbx2;

    .line 148
    .line 149
    invoke-direct {v1, p1, v3}, Lbx2;-><init>(Lokhttp3/Response;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string v1, "rawResponse should not be successful response"

    .line 159
    .line 160
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
