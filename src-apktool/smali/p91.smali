.class public final Lp91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lp91;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp91;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lar0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lp91;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lp91;
    .locals 2

    .line 1
    invoke-static {p0}, Lhl3;->n(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lp91;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lp91;->c:Lp91;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ldb4;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lp91;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lp91;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp91;->c:Lp91;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Lp91;->c:Lp91;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static final varargs d(Landroid/content/pm/PackageInfo;[Lq74;)Lq74;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lt84;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lt84;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lq74;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static final e(Landroid/content/pm/PackageInfo;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lna4;->a:[Lq74;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lp91;->d(Landroid/content/pm/PackageInfo;[Lq74;)Lq74;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lna4;->a:[Lq74;

    .line 19
    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    new-array v2, v1, [Lq74;

    .line 23
    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    invoke-static {p0, v2}, Lp91;->d(Landroid/content/pm/PackageInfo;[Lq74;)Lq74;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v0
.end method


# virtual methods
.method public a()Ljl0;
    .locals 4

    .line 1
    iget-object v0, p0, Lp91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljl0;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lp91;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljl0;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lp91;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lar0;

    .line 17
    .line 18
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lve0;

    .line 21
    .line 22
    const-string v1, "image_manager_disk_cache"

    .line 23
    .line 24
    iget-object v0, v0, Lve0;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v2, Lpl0;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lpl0;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    iput-object v2, p0, Lp91;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    iget-object v0, p0, Lp91;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljl0;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Ls34;

    .line 79
    .line 80
    const/16 v1, 0x11

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ls34;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lp91;->b:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_5
    monitor-exit p0

    .line 88
    goto :goto_4

    .line 89
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :cond_6
    :goto_4
    iget-object v0, p0, Lp91;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljl0;

    .line 94
    .line 95
    return-object v0
.end method

.method public c(I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lp91;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v3, :cond_e

    .line 28
    .line 29
    aget-object v7, v2, v5

    .line 30
    .line 31
    sget-object v12, Lwf4;->d:Lwf4;

    .line 32
    .line 33
    const-string v13, "Failed to get Google certificates from remote"

    .line 34
    .line 35
    const-string v14, "GoogleCertificates"

    .line 36
    .line 37
    const-string v6, "null pkg"

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-static {v6}, Lwf4;->l(Ljava/lang/String;)Lwf4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_1
    iget-object v0, v1, Lp91;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_b

    .line 56
    .line 57
    sget-object v0, Ldb4;->a:La44;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :try_start_0
    invoke-static {}, Ldb4;->c()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ldb4;->c:Lxz3;

    .line 67
    .line 68
    check-cast v0, Lrz3;

    .line 69
    .line 70
    invoke-virtual {v0}, Lrz3;->G()Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_0
    .catch Lwn0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception v0

    .line 84
    :goto_1
    :try_start_1
    invoke-static {v14, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_2
    const/4 v15, 0x1

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, v1, Lp91;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0}, Lk91;->b(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    :try_start_2
    sget-object v0, Ldb4;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, Lhl3;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-static {}, Ldb4;->c()V
    :try_end_3
    .catch Lwn0; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_4
    new-instance v6, Lcom/google/android/gms/common/zzn;

    .line 115
    .line 116
    sget-object v0, Ldb4;->e:Landroid/content/Context;

    .line 117
    .line 118
    new-instance v10, Ltb2;

    .line 119
    .line 120
    invoke-direct {v10, v0}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/zzn;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_5
    sget-object v0, Ldb4;->c:Lxz3;

    .line 129
    .line 130
    check-cast v0, Lrz3;

    .line 131
    .line 132
    invoke-virtual {v0}, Luw3;->C()Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget v9, Lp14;->a:I

    .line 137
    .line 138
    invoke-virtual {v8, v15}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6, v8, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x6

    .line 145
    invoke-virtual {v0, v8, v6}, Luw3;->B(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v6, Lcom/google/android/gms/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    invoke-static {v0, v6}, Lp14;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lcom/google/android/gms/common/zzq;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    .line 159
    .line 160
    :try_start_6
    iget-boolean v0, v6, Lcom/google/android/gms/common/zzq;->a:Z

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    iget-object v0, v6, Lcom/google/android/gms/common/zzq;->b:Ljava/lang/String;

    .line 166
    .line 167
    const-string v8, "error checking package certificate"

    .line 168
    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    move-object v0, v8

    .line 172
    :cond_3
    iget v6, v6, Lcom/google/android/gms/common/zzq;->c:I

    .line 173
    .line 174
    invoke-static {v6}, Lqy2;->N(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v8, 0x4

    .line 179
    if-ne v6, v8, :cond_4

    .line 180
    .line 181
    new-instance v6, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 182
    .line 183
    invoke-direct {v6}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v0}, Lwf4;->m(Ljava/lang/Exception;Ljava/lang/String;)Lwf4;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_5

    .line 193
    :cond_4
    invoke-static {v0}, Lwf4;->l(Ljava/lang/String;)Lwf4;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    goto :goto_4

    .line 198
    :catch_2
    move-exception v0

    .line 199
    invoke-static {v14, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    const-string v6, "module call"

    .line 203
    .line 204
    invoke-static {v0, v6}, Lwf4;->m(Ljava/lang/Exception;Ljava/lang/String;)Lwf4;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    goto :goto_4

    .line 209
    :catch_3
    move-exception v0

    .line 210
    invoke-static {v14, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    const-string v6, "module init: "

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    new-instance v8, Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v8, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v6, v8

    .line 240
    :goto_3
    invoke-static {v0, v6}, Lwf4;->m(Ljava/lang/Exception;Ljava/lang/String;)Lwf4;

    .line 241
    .line 242
    .line 243
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    :goto_4
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_6
    :try_start_7
    iget-object v0, v1, Lp91;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroid/content/Context;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v8, 0x40

    .line 262
    .line 263
    invoke-virtual {v0, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 267
    iget-object v8, v1, Lp91;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Landroid/content/Context;

    .line 270
    .line 271
    invoke-static {v8}, Lk91;->b(Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    invoke-static {v6}, Lwf4;->l(Ljava/lang/String;)Lwf4;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    goto :goto_7

    .line 282
    :cond_7
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 283
    .line 284
    if-eqz v6, :cond_9

    .line 285
    .line 286
    array-length v6, v6

    .line 287
    if-eq v6, v15, :cond_8

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_8
    new-instance v6, Lt84;

    .line 291
    .line 292
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 293
    .line 294
    aget-object v9, v9, v4

    .line 295
    .line 296
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-direct {v6, v9}, Lt84;-><init>([B)V

    .line 301
    .line 302
    .line 303
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    :try_start_8
    invoke-static {v9, v6, v8, v4}, Ldb4;->b(Ljava/lang/String;Lt84;ZZ)Lwf4;

    .line 310
    .line 311
    .line 312
    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 313
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v12, Lwf4;->b:Z

    .line 317
    .line 318
    if-eqz v8, :cond_a

    .line 319
    .line 320
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 325
    .line 326
    and-int/lit8 v0, v0, 0x2

    .line 327
    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :try_start_9
    invoke-static {v9, v6, v4, v15}, Ldb4;->b(Ljava/lang/String;Lt84;ZZ)Lwf4;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 338
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 339
    .line 340
    .line 341
    iget-boolean v0, v0, Lwf4;->b:Z

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    const-string v0, "debuggable release cert app rejected"

    .line 346
    .line 347
    invoke-static {v0}, Lwf4;->l(Ljava/lang/String;)Lwf4;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    goto :goto_7

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_9
    :goto_6
    const-string v0, "single cert required"

    .line 363
    .line 364
    invoke-static {v0}, Lwf4;->l(Ljava/lang/String;)Lwf4;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    :cond_a
    :goto_7
    iget-boolean v0, v12, Lwf4;->b:Z

    .line 369
    .line 370
    if-eqz v0, :cond_b

    .line 371
    .line 372
    iput-object v7, v1, Lp91;->b:Ljava/lang/Object;

    .line 373
    .line 374
    :cond_b
    move-object v0, v12

    .line 375
    goto :goto_a

    .line 376
    :catch_4
    move-exception v0

    .line 377
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    const-string v8, "no pkg "

    .line 382
    .line 383
    if-eqz v6, :cond_c

    .line 384
    .line 385
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    goto :goto_8

    .line 390
    :cond_c
    new-instance v6, Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v6, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_8
    invoke-static {v0, v6}, Lwf4;->m(Ljava/lang/Exception;Ljava/lang/String;)Lwf4;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_a

    .line 400
    :goto_9
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :goto_a
    iget-boolean v6, v0, Lwf4;->b:Z

    .line 405
    .line 406
    if-eqz v6, :cond_d

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_e
    invoke-static {v0}, Lhl3;->n(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_f
    :goto_b
    const-string v0, "no pkgs"

    .line 418
    .line 419
    invoke-static {v0}, Lwf4;->l(Ljava/lang/String;)Lwf4;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_c
    iget-boolean v2, v0, Lwf4;->b:Z

    .line 424
    .line 425
    if-nez v2, :cond_11

    .line 426
    .line 427
    const-string v2, "GoogleCertificatesRslt"

    .line 428
    .line 429
    const/4 v3, 0x3

    .line 430
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    iget-object v2, v0, Lwf4;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Ljava/lang/Throwable;

    .line 439
    .line 440
    if-eqz v2, :cond_10

    .line 441
    .line 442
    invoke-virtual {v0}, Lwf4;->k()V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_10
    invoke-virtual {v0}, Lwf4;->k()V

    .line 447
    .line 448
    .line 449
    :cond_11
    :goto_d
    iget-boolean v0, v0, Lwf4;->b:Z

    .line 450
    .line 451
    return v0
.end method
