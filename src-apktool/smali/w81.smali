.class public final Lw81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lel;

.field public final f:Landroid/content/Context;

.field public final g:Lel;

.field public final h:I

.field public i:Landroid/os/Looper;

.field public final j:Lu81;

.field public final k:Lvw3;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw81;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw81;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Lel;

    .line 19
    .line 20
    invoke-direct {v0}, Ln63;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw81;->e:Lel;

    .line 24
    .line 25
    new-instance v0, Lel;

    .line 26
    .line 27
    invoke-direct {v0}, Ln63;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lw81;->g:Lel;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lw81;->h:I

    .line 34
    .line 35
    sget-object v0, Lu81;->d:Lu81;

    .line 36
    .line 37
    iput-object v0, p0, Lw81;->j:Lu81;

    .line 38
    .line 39
    sget-object v0, Lly3;->a:Lvw3;

    .line 40
    .line 41
    iput-object v0, p0, Lw81;->k:Lvw3;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lw81;->l:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lw81;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object p1, p0, Lw81;->f:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lw81;->i:Landroid/os/Looper;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lw81;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lw81;->d:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Lmx3;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw81;->g:Lel;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln63;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v0, v2

    .line 11
    const-string v3, "must call addApi() to add at least one API"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lhl3;->f(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lj63;->a:Lj63;

    .line 17
    .line 18
    iget-object v3, v1, Lw81;->g:Lel;

    .line 19
    .line 20
    sget-object v4, Lly3;->b:Lbh;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v4, v6}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lj63;

    .line 34
    .line 35
    :cond_0
    move-object v12, v0

    .line 36
    new-instance v16, Ljh3;

    .line 37
    .line 38
    iget-object v8, v1, Lw81;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    iget-object v9, v1, Lw81;->e:Lel;

    .line 41
    .line 42
    iget-object v10, v1, Lw81;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, v1, Lw81;->d:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v7, v16

    .line 47
    .line 48
    invoke-direct/range {v7 .. v12}, Ljh3;-><init>(Ljava/util/Set;Lel;Ljava/lang/String;Ljava/lang/String;Lj63;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v7, Ljh3;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/Map;

    .line 54
    .line 55
    new-instance v3, Lel;

    .line 56
    .line 57
    invoke-direct {v3}, Ln63;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lel;

    .line 61
    .line 62
    invoke-direct {v4}, Ln63;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v8, v1, Lw81;->g:Lel;

    .line 71
    .line 72
    invoke-virtual {v8}, Lel;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lc12;

    .line 77
    .line 78
    invoke-virtual {v8}, Lc12;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object v9, v6

    .line 83
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lbh;

    .line 94
    .line 95
    iget-object v11, v1, Lw81;->g:Lel;

    .line 96
    .line 97
    invoke-virtual {v11, v10, v6}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v11, 0x0

    .line 110
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v3, v10, v12}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v12, Lhz3;

    .line 118
    .line 119
    invoke-direct {v12, v10, v11}, Lhz3;-><init>(Lbh;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v13, v10, Lbh;->a:Lrc0;

    .line 126
    .line 127
    invoke-static {v13}, Lhl3;->n(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v14, v1, Lw81;->f:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v15, v1, Lw81;->i:Landroid/os/Looper;

    .line 133
    .line 134
    move-object/from16 v19, v12

    .line 135
    .line 136
    move-object/from16 v16, v7

    .line 137
    .line 138
    move-object/from16 v18, v12

    .line 139
    .line 140
    invoke-virtual/range {v13 .. v19}, Lrc0;->d(Landroid/content/Context;Landroid/os/Looper;Ljh3;Ljava/lang/Object;Lx81;Ly81;)Lyg;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v11, v10, Lbh;->b:Lzg;

    .line 145
    .line 146
    invoke-virtual {v4, v11, v7}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Lyg;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    if-nez v9, :cond_3

    .line 156
    .line 157
    move-object v9, v10

    .line 158
    :cond_2
    move-object/from16 v7, v16

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    iget-object v2, v10, Lbh;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, v9, Lbh;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x15

    .line 186
    .line 187
    add-int/2addr v4, v5

    .line 188
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v4, " cannot be used with "

    .line 192
    .line 193
    invoke-static {v6, v2, v4, v3}, Lb93;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_4
    move-object/from16 v16, v7

    .line 202
    .line 203
    if-eqz v9, :cond_6

    .line 204
    .line 205
    iget-object v0, v1, Lw81;->a:Ljava/util/HashSet;

    .line 206
    .line 207
    iget-object v7, v1, Lw81;->b:Ljava/util/HashSet;

    .line 208
    .line 209
    invoke-interface {v0, v7}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v7, v9, Lbh;->c:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v2, "Must not set scopes in GoogleApiClient.Builder when using "

    .line 221
    .line 222
    const-string v3, ". Set account in GoogleSignInOptions.Builder instead."

    .line 223
    .line 224
    invoke-static {v2, v7, v3}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lel;->values()Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v2}, Lmx3;->l(Ljava/util/Collection;Z)I

    .line 237
    .line 238
    .line 239
    move-result v25

    .line 240
    new-instance v13, Lmx3;

    .line 241
    .line 242
    iget-object v14, v1, Lw81;->f:Landroid/content/Context;

    .line 243
    .line 244
    new-instance v15, Ljava/util/concurrent/locks/ReentrantLock;

    .line 245
    .line 246
    invoke-direct {v15}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lw81;->i:Landroid/os/Looper;

    .line 250
    .line 251
    iget-object v2, v1, Lw81;->j:Lu81;

    .line 252
    .line 253
    iget-object v7, v1, Lw81;->k:Lvw3;

    .line 254
    .line 255
    iget-object v8, v1, Lw81;->l:Ljava/util/ArrayList;

    .line 256
    .line 257
    iget-object v9, v1, Lw81;->m:Ljava/util/ArrayList;

    .line 258
    .line 259
    iget v10, v1, Lw81;->h:I

    .line 260
    .line 261
    move-object/from16 v18, v2

    .line 262
    .line 263
    move-object/from16 v20, v3

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    move-object/from16 v26, v5

    .line 268
    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    move-object/from16 v21, v8

    .line 272
    .line 273
    move-object/from16 v22, v9

    .line 274
    .line 275
    move/from16 v24, v10

    .line 276
    .line 277
    move-object/from16 v17, v16

    .line 278
    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    invoke-direct/range {v13 .. v26}, Lmx3;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ljh3;Lu81;Lvw3;Lel;Ljava/util/ArrayList;Ljava/util/ArrayList;Lel;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lz81;->a:Ljava/util/Set;

    .line 285
    .line 286
    monitor-enter v2

    .line 287
    :try_start_0
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    iget v0, v1, Lw81;->h:I

    .line 292
    .line 293
    if-gez v0, :cond_7

    .line 294
    .line 295
    return-object v13

    .line 296
    :cond_7
    throw v6

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    throw v0
.end method
