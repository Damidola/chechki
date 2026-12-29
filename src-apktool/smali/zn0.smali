.class public final Lzn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Laa2;

.field public static final c:Lz92;

.field public static final d:Laa2;

.field public static e:Ljava/lang/Boolean; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Z = false

.field public static h:I = -0x1

.field public static final i:Ljava/lang/ThreadLocal;

.field public static final j:Lnu0;

.field public static final k:Lz92;

.field public static l:Ldf4;

.field public static m:Ljf4;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzn0;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lnu0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lnu0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzn0;->j:Lnu0;

    .line 15
    .line 16
    new-instance v0, Lz92;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lz92;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzn0;->k:Lz92;

    .line 24
    .line 25
    new-instance v0, Laa2;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Laa2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lzn0;->b:Laa2;

    .line 31
    .line 32
    new-instance v0, Lz92;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lz92;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzn0;->c:Lz92;

    .line 40
    .line 41
    new-instance v0, Laa2;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Laa2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lzn0;->d:Laa2;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhl3;->n(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzn0;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "DynamiteModule"

    .line 2
    .line 3
    const-string v1, ".ModuleDescriptor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v3, v3, 0x3d

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v3, "com.google.android.gms.dynamite.descriptors."

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "MODULE_ID"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "MODULE_VERSION"

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, p1}, Lo23;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, 0x33

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v1, v3

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v1, "Module descriptor id \'"

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, "\' didn\'t match expected id \'"

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "\'"

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :catch_0
    move-exception p0

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    return p0

    .line 127
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const-string v1, "Failed to load module descriptor class: "

    .line 140
    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    add-int/lit8 p0, p0, 0x2d

    .line 164
    .line 165
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-string p0, "Local module descriptor class for "

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, " not found."

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :goto_2
    return v2
.end method

.method public static c(Landroid/content/Context;Lyn0;Ljava/lang/String;)Lzn0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lzn0;->i:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lgc4;

    .line 14
    .line 15
    new-instance v5, Lgc4;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v6, Lzn0;->j:Lnu0;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v6, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v12, Lzn0;->k:Lz92;

    .line 47
    .line 48
    invoke-interface {v2, v1, v3, v12}, Lyn0;->h(Landroid/content/Context;Ljava/lang/String;Lxn0;)Lwc;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    add-int/lit8 v13, v13, 0x44

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    add-int/2addr v13, v14

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget v13, v12, Lwc;->c:I

    .line 69
    .line 70
    if-eqz v13, :cond_0

    .line 71
    .line 72
    const/4 v14, -0x1

    .line 73
    if-ne v13, v14, :cond_1

    .line 74
    .line 75
    iget v13, v12, Lwc;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    if-eqz v13, :cond_0

    .line 78
    .line 79
    const/4 v13, -0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide/from16 v19, v8

    .line 82
    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    goto/16 :goto_12

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-wide/from16 v19, v8

    .line 89
    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    goto/16 :goto_13

    .line 93
    .line 94
    :cond_1
    :goto_0
    const/4 v15, 0x1

    .line 95
    if-ne v13, v15, :cond_3

    .line 96
    .line 97
    const-wide/16 v16, 0x0

    .line 98
    .line 99
    :try_start_1
    iget v10, v12, Lwc;->b:I

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-wide/from16 v19, v8

    .line 105
    .line 106
    goto/16 :goto_12

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-wide/from16 v19, v8

    .line 110
    .line 111
    goto/16 :goto_13

    .line 112
    .line 113
    :cond_3
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    :goto_1
    if-ne v13, v14, :cond_7

    .line 116
    .line 117
    const-string v2, "Selected local version of "

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v2, Lzn0;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v2, v1}, Lzn0;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    cmp-long v1, v8, v16

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v1, v5, Lgc4;->a:Landroid/database/Cursor;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_7
    if-ne v13, v15, :cond_1b

    .line 160
    .line 161
    :try_start_2
    iget v10, v12, Lwc;->b:I
    :try_end_2
    .catch Lwn0; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    :try_start_3
    const-class v11, Lzn0;

    .line 164
    .line 165
    monitor-enter v11
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lwn0; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 166
    :try_start_4
    sget-object v13, Lzn0;->e:Ljava/lang/Boolean;

    .line 167
    .line 168
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 169
    if-eqz v13, :cond_15

    .line 170
    .line 171
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_d

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    add-int/lit8 v11, v11, 0x33

    .line 182
    .line 183
    new-instance v15, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-class v11, Lzn0;

    .line 189
    .line 190
    monitor-enter v11
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lwn0; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 191
    :try_start_6
    sget-object v15, Lzn0;->m:Ljf4;

    .line 192
    .line 193
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 194
    if-eqz v15, :cond_c

    .line 195
    .line 196
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lgc4;

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    iget-object v14, v11, Lgc4;->a:Landroid/database/Cursor;

    .line 205
    .line 206
    if-eqz v14, :cond_b

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v11, v11, Lgc4;->a:Landroid/database/Cursor;

    .line 213
    .line 214
    new-instance v13, Ltb2;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lwn0; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 215
    .line 216
    move-wide/from16 v19, v8

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    :try_start_8
    invoke-direct {v13, v8}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-class v8, Lzn0;

    .line 223
    .line 224
    monitor-enter v8
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lwn0; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 225
    :try_start_9
    sget v9, Lzn0;->h:I

    .line 226
    .line 227
    const/4 v13, 0x2

    .line 228
    if-lt v9, v13, :cond_8

    .line 229
    .line 230
    const/16 v18, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    const/4 v9, 0x0

    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    :goto_3
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 237
    if-eqz v18, :cond_9

    .line 238
    .line 239
    :try_start_a
    new-instance v8, Ltb2;

    .line 240
    .line 241
    invoke-direct {v8, v14}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Ltb2;

    .line 245
    .line 246
    invoke-direct {v9, v11}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v8, v3, v10, v9}, Ljf4;->H(Ltb2;Ljava/lang/String;ILtb2;)Lud1;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    goto :goto_5

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    :goto_4
    move-object v6, v0

    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :catch_1
    move-exception v0

    .line 262
    goto/16 :goto_e

    .line 263
    .line 264
    :cond_9
    const-string v8, "DynamiteModule"

    .line 265
    .line 266
    const-string v9, "Dynamite loader version < 2, falling back to loadModule2"

    .line 267
    .line 268
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    new-instance v8, Ltb2;

    .line 272
    .line 273
    invoke-direct {v8, v14}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Ltb2;

    .line 277
    .line 278
    invoke-direct {v9, v11}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v8, v3, v10, v9}, Ljf4;->G(Ltb2;Ljava/lang/String;ILtb2;)Lud1;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    :goto_5
    invoke-static {v8}, Ltb2;->E(Lud1;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Landroid/content/Context;

    .line 290
    .line 291
    if-eqz v8, :cond_a

    .line 292
    .line 293
    new-instance v9, Lzn0;

    .line 294
    .line 295
    invoke-direct {v9, v8}, Lzn0;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_a
    new-instance v0, Lwn0;

    .line 301
    .line 302
    const-string v6, "Failed to get module context"

    .line 303
    .line 304
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lwn0; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 310
    :try_start_c
    throw v0

    .line 311
    :catchall_4
    move-exception v0

    .line 312
    move-wide/from16 v19, v8

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_2
    move-exception v0

    .line 316
    move-wide/from16 v19, v8

    .line 317
    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    :catch_3
    move-exception v0

    .line 321
    move-wide/from16 v19, v8

    .line 322
    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :cond_b
    move-wide/from16 v19, v8

    .line 326
    .line 327
    new-instance v0, Lwn0;

    .line 328
    .line 329
    const-string v6, "No result cursor"

    .line 330
    .line 331
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_c
    move-wide/from16 v19, v8

    .line 336
    .line 337
    new-instance v0, Lwn0;

    .line 338
    .line 339
    const-string v6, "DynamiteLoaderV2 was not cached."

    .line 340
    .line 341
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lwn0; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    move-wide/from16 v19, v8

    .line 347
    .line 348
    :goto_6
    :try_start_d
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 349
    :try_start_e
    throw v0

    .line 350
    :catchall_6
    move-exception v0

    .line 351
    goto :goto_6

    .line 352
    :cond_d
    move-wide/from16 v19, v8

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    add-int/lit8 v8, v8, 0x33

    .line 359
    .line 360
    new-instance v9, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Lzn0;->g(Landroid/content/Context;)Ldf4;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_14

    .line 370
    .line 371
    invoke-virtual {v8}, Luw3;->C()Landroid/os/Parcel;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/4 v11, 0x6

    .line 376
    invoke-virtual {v8, v9, v11}, Luw3;->B(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 385
    .line 386
    .line 387
    const/4 v9, 0x3

    .line 388
    if-lt v11, v9, :cond_f

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Lgc4;

    .line 395
    .line 396
    if-eqz v9, :cond_e

    .line 397
    .line 398
    new-instance v11, Ltb2;

    .line 399
    .line 400
    invoke-direct {v11, v1}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v9, v9, Lgc4;->a:Landroid/database/Cursor;

    .line 404
    .line 405
    new-instance v13, Ltb2;

    .line 406
    .line 407
    invoke-direct {v13, v9}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v11, v3, v10, v13}, Ldf4;->H(Ltb2;Ljava/lang/String;ILtb2;)Lud1;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    goto :goto_7

    .line 415
    :cond_e
    new-instance v0, Lwn0;

    .line 416
    .line 417
    const-string v6, "No cached result cursor holder"

    .line 418
    .line 419
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_f
    const/4 v13, 0x2

    .line 424
    if-ne v11, v13, :cond_10

    .line 425
    .line 426
    const-string v9, "DynamiteModule"

    .line 427
    .line 428
    const-string v11, "IDynamite loader version = 2"

    .line 429
    .line 430
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    new-instance v9, Ltb2;

    .line 434
    .line 435
    invoke-direct {v9, v1}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v9, v3, v10}, Ldf4;->I(Ltb2;Ljava/lang/String;I)Lud1;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    goto :goto_7

    .line 443
    :cond_10
    const-string v9, "DynamiteModule"

    .line 444
    .line 445
    const-string v11, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 446
    .line 447
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    new-instance v9, Ltb2;

    .line 451
    .line 452
    invoke-direct {v9, v1}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v9, v3, v10}, Ldf4;->G(Ltb2;Ljava/lang/String;I)Lud1;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    :goto_7
    invoke-static {v8}, Ltb2;->E(Lud1;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    if-eqz v9, :cond_13

    .line 464
    .line 465
    new-instance v9, Lzn0;

    .line 466
    .line 467
    invoke-static {v8}, Ltb2;->E(Lud1;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Landroid/content/Context;

    .line 472
    .line 473
    invoke-direct {v9, v8}, Lzn0;-><init>(Landroid/content/Context;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lwn0; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 474
    .line 475
    .line 476
    :goto_8
    cmp-long v1, v19, v16

    .line 477
    .line 478
    if-nez v1, :cond_11

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_11
    invoke-virtual {v6, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_9
    iget-object v1, v5, Lgc4;->a:Landroid/database/Cursor;

    .line 488
    .line 489
    if-eqz v1, :cond_12

    .line 490
    .line 491
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 492
    .line 493
    .line 494
    :cond_12
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v9

    .line 498
    :cond_13
    :try_start_f
    new-instance v0, Lwn0;

    .line 499
    .line 500
    const-string v6, "Failed to load remote module."

    .line 501
    .line 502
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_14
    new-instance v0, Lwn0;

    .line 507
    .line 508
    const-string v6, "Failed to create IDynamiteLoader."

    .line 509
    .line 510
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_15
    move-wide/from16 v19, v8

    .line 515
    .line 516
    new-instance v0, Lwn0;

    .line 517
    .line 518
    const-string v6, "Failed to determine which loading route to use."

    .line 519
    .line 520
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_1
    .catch Lwn0; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 524
    :catchall_7
    move-exception v0

    .line 525
    move-wide/from16 v19, v8

    .line 526
    .line 527
    :goto_a
    :try_start_10
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 528
    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Lwn0; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 529
    :catchall_8
    move-exception v0

    .line 530
    goto :goto_a

    .line 531
    :goto_b
    :try_start_12
    invoke-static {v1}, Lhl3;->n(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :catch_4
    move-exception v0

    .line 536
    :try_start_13
    const-string v8, "CrashUtils"

    .line 537
    .line 538
    const-string v9, "Error adding exception to DropBox!"

    .line 539
    .line 540
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 541
    .line 542
    .line 543
    :goto_c
    new-instance v0, Lwn0;

    .line 544
    .line 545
    const-string v8, "Failed to load remote module."

    .line 546
    .line 547
    invoke-direct {v0, v8, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :catchall_9
    move-exception v0

    .line 552
    goto/16 :goto_13

    .line 553
    .line 554
    :catch_5
    move-exception v0

    .line 555
    goto :goto_f

    .line 556
    :goto_d
    throw v0

    .line 557
    :goto_e
    new-instance v6, Lwn0;

    .line 558
    .line 559
    const-string v8, "Failed to load remote module."

    .line 560
    .line 561
    invoke-direct {v6, v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    throw v6
    :try_end_13
    .catch Lwn0; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 565
    :catch_6
    move-exception v0

    .line 566
    move-wide/from16 v19, v8

    .line 567
    .line 568
    :goto_f
    :try_start_14
    const-string v6, "DynamiteModule"

    .line 569
    .line 570
    const-string v8, "Failed to load remote module: "

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-eqz v10, :cond_16

    .line 585
    .line 586
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    goto :goto_10

    .line 591
    :cond_16
    new-instance v9, Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object v8, v9

    .line 597
    :goto_10
    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    iget v6, v12, Lwc;->a:I

    .line 601
    .line 602
    if-eqz v6, :cond_1a

    .line 603
    .line 604
    new-instance v8, Lp6;

    .line 605
    .line 606
    invoke-direct {v8, v6}, Lp6;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v2, v1, v3, v8}, Lyn0;->h(Landroid/content/Context;Ljava/lang/String;Lxn0;)Lwc;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget v2, v2, Lwc;->c:I

    .line 614
    .line 615
    const/4 v6, -0x1

    .line 616
    if-ne v2, v6, :cond_1a

    .line 617
    .line 618
    const-string v0, "Selected local version of "

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_17

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    :cond_17
    new-instance v0, Lzn0;

    .line 630
    .line 631
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1}, Lzn0;-><init>(Landroid/content/Context;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 636
    .line 637
    .line 638
    cmp-long v1, v19, v16

    .line 639
    .line 640
    if-nez v1, :cond_18

    .line 641
    .line 642
    sget-object v1, Lzn0;->j:Lnu0;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 645
    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_18
    sget-object v1, Lzn0;->j:Lnu0;

    .line 649
    .line 650
    invoke-virtual {v1, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_11
    iget-object v1, v5, Lgc4;->a:Landroid/database/Cursor;

    .line 654
    .line 655
    if-eqz v1, :cond_19

    .line 656
    .line 657
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 658
    .line 659
    .line 660
    :cond_19
    sget-object v1, Lzn0;->i:Ljava/lang/ThreadLocal;

    .line 661
    .line 662
    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v0

    .line 666
    :cond_1a
    :try_start_15
    new-instance v1, Lwn0;

    .line 667
    .line 668
    const-string v2, "Remote load failed. No local fallback found."

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v1

    .line 674
    :cond_1b
    move-wide/from16 v19, v8

    .line 675
    .line 676
    new-instance v0, Lwn0;

    .line 677
    .line 678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const/16 v2, 0x2f

    .line 681
    .line 682
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 683
    .line 684
    .line 685
    const-string v2, "VersionPolicy returned invalid code:"

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :goto_12
    new-instance v0, Lwn0;

    .line 702
    .line 703
    iget v1, v12, Lwc;->a:I

    .line 704
    .line 705
    iget v2, v12, Lwc;->b:I

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    add-int/lit8 v6, v6, 0x5c

    .line 712
    .line 713
    new-instance v8, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 716
    .line 717
    .line 718
    const-string v6, "No acceptable module "

    .line 719
    .line 720
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v3, " found. Local version is "

    .line 727
    .line 728
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v1, " and remote version is "

    .line 735
    .line 736
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v1, "."

    .line 743
    .line 744
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 755
    :goto_13
    cmp-long v1, v19, v16

    .line 756
    .line 757
    if-nez v1, :cond_1c

    .line 758
    .line 759
    sget-object v1, Lzn0;->j:Lnu0;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 762
    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1c
    sget-object v1, Lzn0;->j:Lnu0;

    .line 766
    .line 767
    invoke-virtual {v1, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_14
    iget-object v1, v5, Lgc4;->a:Landroid/database/Cursor;

    .line 771
    .line 772
    if-eqz v1, :cond_1d

    .line 773
    .line 774
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 775
    .line 776
    .line 777
    :cond_1d
    sget-object v1, Lzn0;->i:Ljava/lang/ThreadLocal;

    .line 778
    .line 779
    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 9

    .line 1
    :try_start_0
    const-class v1, Lzn0;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    sget-object v0, Lzn0;->e:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v3, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "sClassLoader"

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :try_start_3
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/ClassLoader;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v4, v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    :try_start_4
    invoke-static {v4}, Lzn0;->f(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Lwn0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    sget-boolean v4, Lzn0;->g:Z

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :try_start_6
    invoke-static {p0, p1, p2}, Lzn0;->e(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sget-object v6, Lzn0;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {}, Ls04;->b0()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v7, 0x1d

    .line 104
    .line 105
    if-lt v6, v7, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lvn0;->c()V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lzn0;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v6}, Lhl3;->n(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, v6}, Lvn0;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ldalvik/system/DelegateLastClassLoader;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    new-instance v6, Ll14;

    .line 125
    .line 126
    sget-object v7, Lzn0;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7}, Lhl3;->n(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v6, v7, v8}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-static {v6}, Lzn0;->f(Ljava/lang/ClassLoader;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sput-object v4, Lzn0;->e:Ljava/lang/Boolean;
    :try_end_6
    .catch Lwn0; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    .line 146
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 147
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 148
    return v5

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    goto/16 :goto_13

    .line 152
    .line 153
    :cond_6
    :goto_1
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 154
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 155
    return v5

    .line 156
    :catch_1
    :try_start_b
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    :goto_3
    monitor-exit v3

    .line 176
    goto :goto_6

    .line 177
    :goto_4
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 178
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 179
    :catch_2
    move-exception v0

    .line 180
    goto :goto_5

    .line 181
    :catch_3
    move-exception v0

    .line 182
    goto :goto_5

    .line 183
    :catch_4
    move-exception v0

    .line 184
    :goto_5
    :try_start_d
    const-string v3, "DynamiteModule"

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    add-int/lit8 v4, v4, 0x1e

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v4, "Failed to load module via V2: "

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    :goto_6
    sput-object v0, Lzn0;->e:Ljava/lang/Boolean;

    .line 219
    .line 220
    :cond_8
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 221
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 225
    const/4 v1, 0x0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    :try_start_f
    invoke-static {p0, p1, p2}, Lzn0;->e(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 229
    .line 230
    .line 231
    move-result p0
    :try_end_f
    .catch Lwn0; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 232
    return p0

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    goto/16 :goto_14

    .line 236
    .line 237
    :catch_5
    move-exception v0

    .line 238
    move-object p1, v0

    .line 239
    :try_start_10
    const-string p2, "DynamiteModule"

    .line 240
    .line 241
    const-string v0, "Failed to retrieve remote module version: "

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    return v1

    .line 271
    :cond_a
    invoke-static {p0}, Lzn0;->g(Landroid/content/Context;)Ldf4;

    .line 272
    .line 273
    .line 274
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 275
    if-nez v3, :cond_b

    .line 276
    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :cond_b
    :try_start_11
    invoke-virtual {v3}, Luw3;->C()Landroid/os/Parcel;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v4, 0x6

    .line 284
    invoke-virtual {v3, v0, v4}, Luw3;->B(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x3

    .line 296
    if-lt v4, v0, :cond_12

    .line 297
    .line 298
    sget-object v0, Lzn0;->i:Ljava/lang/ThreadLocal;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lgc4;

    .line 305
    .line 306
    if-eqz v4, :cond_c

    .line 307
    .line 308
    iget-object v4, v4, Lgc4;->a:Landroid/database/Cursor;

    .line 309
    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto/16 :goto_11

    .line 317
    .line 318
    :catch_6
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_c
    new-instance v4, Ltb2;

    .line 323
    .line 324
    invoke-direct {v4, p0}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lzn0;->j:Lnu0;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    move-object v5, p1

    .line 340
    move v6, p2

    .line 341
    invoke-virtual/range {v3 .. v8}, Ldf4;->J(Ltb2;Ljava/lang/String;ZJ)Lud1;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Ltb2;->E(Lud1;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Landroid/database/Cursor;
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 350
    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    :try_start_12
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-nez p2, :cond_d

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_d
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-lez p2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lgc4;

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    iget-object v3, v0, Lgc4;->a:Landroid/database/Cursor;

    .line 375
    .line 376
    if-nez v3, :cond_e

    .line 377
    .line 378
    iput-object p1, v0, Lgc4;->a:Landroid/database/Cursor;
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 379
    .line 380
    const/4 v1, 0x1

    .line 381
    :cond_e
    if-eqz v1, :cond_f

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_f
    move-object v2, p1

    .line 385
    :goto_8
    if-eqz v2, :cond_10

    .line 386
    .line 387
    :try_start_13
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 388
    .line 389
    .line 390
    :cond_10
    :goto_9
    move v1, p2

    .line 391
    goto/16 :goto_11

    .line 392
    .line 393
    :catchall_3
    move-exception v0

    .line 394
    move-object p2, v0

    .line 395
    goto :goto_b

    .line 396
    :catch_7
    move-exception v0

    .line 397
    move-object p2, v0

    .line 398
    goto :goto_c

    .line 399
    :cond_11
    :goto_a
    :try_start_14
    const-string p2, "DynamiteModule"

    .line 400
    .line 401
    const-string v0, "Failed to retrieve remote module version."

    .line 402
    .line 403
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 404
    .line 405
    .line 406
    if-eqz p1, :cond_15

    .line 407
    .line 408
    :try_start_15
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 409
    .line 410
    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :goto_b
    move-object v2, p1

    .line 414
    goto/16 :goto_12

    .line 415
    .line 416
    :goto_c
    move-object v2, p1

    .line 417
    goto :goto_f

    .line 418
    :cond_12
    move-object v5, p1

    .line 419
    move v6, p2

    .line 420
    const/4 p1, 0x2

    .line 421
    if-ne v4, p1, :cond_13

    .line 422
    .line 423
    :try_start_16
    const-string p1, "DynamiteModule"

    .line 424
    .line 425
    const-string p2, "IDynamite loader version = 2, no high precision latency measurement."

    .line 426
    .line 427
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    new-instance p1, Ltb2;

    .line 431
    .line 432
    invoke-direct {p1, p0}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Luw3;->C()Landroid/os/Parcel;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-static {p2, p1}, Lp14;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 446
    .line 447
    .line 448
    const/4 p1, 0x5

    .line 449
    invoke-virtual {v3, p2, p1}, Luw3;->B(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_13
    const-string p1, "DynamiteModule"

    .line 462
    .line 463
    const-string p2, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 464
    .line 465
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    new-instance p1, Ltb2;

    .line 469
    .line 470
    invoke-direct {p1, p0}, Ltb2;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Luw3;->C()Landroid/os/Parcel;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-static {p2, p1}, Lp14;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, p2, v0}, Luw3;->B(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :goto_d
    move-object p2, p1

    .line 499
    goto :goto_12

    .line 500
    :goto_e
    move-object p2, p1

    .line 501
    :goto_f
    :try_start_17
    const-string p1, "DynamiteModule"

    .line 502
    .line 503
    const-string v0, "Failed to retrieve remote module version: "

    .line 504
    .line 505
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_14

    .line 518
    .line 519
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    goto :goto_10

    .line 524
    :catchall_4
    move-exception v0

    .line 525
    move-object p1, v0

    .line 526
    goto :goto_d

    .line 527
    :cond_14
    new-instance p2, Ljava/lang/String;

    .line 528
    .line 529
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_10
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 533
    .line 534
    .line 535
    if-eqz v2, :cond_15

    .line 536
    .line 537
    :try_start_18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    :cond_15
    :goto_11
    return v1

    .line 541
    :goto_12
    if-eqz v2, :cond_16

    .line 542
    .line 543
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 544
    .line 545
    .line 546
    :cond_16
    throw p2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 547
    :goto_13
    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 548
    :try_start_1a
    throw p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 549
    :goto_14
    :try_start_1b
    invoke-static {p0}, Lhl3;->n(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    .line 550
    .line 551
    .line 552
    goto :goto_15

    .line 553
    :catch_8
    move-exception v0

    .line 554
    move-object p0, v0

    .line 555
    const-string p2, "CrashUtils"

    .line 556
    .line 557
    const-string v0, "Error adding exception to DropBox!"

    .line 558
    .line 559
    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 560
    .line 561
    .line 562
    :goto_15
    throw p1
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lzn0;->j:Lnu0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string p0, "api_force_staging"

    .line 19
    .line 20
    const-string v0, "api"

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-eq v10, p2, :cond_0

    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :cond_0
    new-instance p2, Landroid/net/Uri$Builder;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "content"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "com.google.android.gms.chimera"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "requestStartTime"

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    if-eqz p0, :cond_9

    .line 74
    .line 75
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-lez p2, :cond_6

    .line 87
    .line 88
    const-class v2, Lzn0;

    .line 89
    .line 90
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    const/4 v0, 0x2

    .line 92
    :try_start_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lzn0;->f:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "loaderVersion"

    .line 99
    .line 100
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ltz v0, :cond_1

    .line 105
    .line 106
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sput v0, Lzn0;->h:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_1
    :goto_0
    const-string v0, "disableStandaloneDynamiteLoader"

    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ltz v0, :cond_3

    .line 123
    .line 124
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v0, 0x0

    .line 133
    :goto_1
    sput-boolean v0, Lzn0;->g:Z

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/4 v0, 0x0

    .line 137
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :try_start_3
    sget-object v2, Lzn0;->i:Ljava/lang/ThreadLocal;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lgc4;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget-object v3, v2, Lgc4;->a:Landroid/database/Cursor;

    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    iput-object p0, v2, Lgc4;->a:Landroid/database/Cursor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v10, 0x0

    .line 156
    :goto_3
    if-eqz v10, :cond_5

    .line 157
    .line 158
    :goto_4
    move p1, v0

    .line 159
    goto :goto_6

    .line 160
    :cond_5
    move-object v1, p0

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    goto :goto_7

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    goto :goto_8

    .line 170
    :cond_6
    move-object v1, p0

    .line 171
    :goto_6
    if-nez p1, :cond_8

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 176
    .line 177
    .line 178
    :cond_7
    return p2

    .line 179
    :cond_8
    :try_start_6
    new-instance p0, Lwn0;

    .line 180
    .line 181
    const-string p1, "forcing fallback to container DynamiteLoader impl"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_a

    .line 190
    :catch_1
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    :try_start_7
    const-string p1, "DynamiteModule"

    .line 194
    .line 195
    const-string p2, "Failed to retrieve remote module version."

    .line 196
    .line 197
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    new-instance p1, Lwn0;

    .line 201
    .line 202
    const-string p2, "Failed to connect to dynamite module ContentResolver."

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 208
    :goto_7
    move-object v1, p0

    .line 209
    move-object p0, p1

    .line 210
    goto :goto_a

    .line 211
    :goto_8
    move-object v1, p0

    .line 212
    move-object p0, p1

    .line 213
    :goto_9
    :try_start_8
    nop

    .line 214
    instance-of p1, p0, Lwn0;

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    throw p0

    .line 219
    :cond_a
    new-instance p1, Lwn0;

    .line 220
    .line 221
    const-string p2, "V2 version check failed"

    .line 222
    .line 223
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 227
    :goto_a
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_b
    throw p0
.end method

.method public static f(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/IBinder;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Ljf4;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Ljf4;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljf4;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v0, v2}, Luw3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sput-object v1, Lzn0;->m:Ljf4;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Lwn0;

    .line 45
    .line 46
    const-string v1, "Failed to instantiate dynamite loader"

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static g(Landroid/content/Context;)Ldf4;
    .locals 5

    .line 1
    const-class v0, Lzn0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzn0;->l:Ldf4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_1
    const-string v2, "com.google.android.gms"

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/os/IBinder;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 41
    .line 42
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Ldf4;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    check-cast v2, Ldf4;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v2, Ldf4;

    .line 56
    .line 57
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v2, p0, v3, v4}, Luw3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_4

    .line 64
    .line 65
    sput-object v2, Lzn0;->l:Ldf4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    :try_start_2
    monitor-exit v0

    .line 68
    return-object v2

    .line 69
    :goto_1
    const-string v2, "DynamiteModule"

    .line 70
    .line 71
    const-string v3, "Failed to load IDynamiteLoader from GmsCore: "

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_4
    monitor-exit v0

    .line 101
    return-object v1

    .line 102
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lzn0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_2
    move-exception v0

    .line 23
    :goto_0
    new-instance v1, Lwn0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "Failed to instantiate module class: "

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-direct {v1, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method
