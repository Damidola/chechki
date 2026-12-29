.class public final synthetic Lju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lju;->a:I

    iput-object p1, p0, Lju;->b:Ljava/lang/Object;

    iput-object p2, p0, Lju;->c:Ljava/lang/Object;

    iput-object p3, p0, Lju;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi2;

    .line 4
    .line 5
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo6;

    .line 12
    .line 13
    const-string v3, "$filePath"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v3, v0, Lxi2;->v:Lmk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lxi2;->r()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lmk1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v0, Lxi2;->j:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Lhb;

    .line 34
    .line 35
    new-instance v5, Ls34;

    .line 36
    .line 37
    iget-object v5, v0, Lxi2;->j:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v2

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    invoke-static {v5}, Ls34;->q(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "getFileDescriptor(...)"

    .line 55
    .line 56
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v5}, Lhb;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lxi2;->i:Lhb;

    .line 63
    .line 64
    new-instance v5, Landroid/graphics/pdf/PdfRenderer;

    .line 65
    .line 66
    iget-object v6, v3, Lhb;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Landroid/os/ParcelFileDescriptor;

    .line 69
    .line 70
    invoke-direct {v5, v6}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v3, Lhb;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, v3, Lhb;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lhb;->e()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, v3, Lhb;->b:I

    .line 88
    .line 89
    iput v6, v0, Lxi2;->k:I

    .line 90
    .line 91
    invoke-virtual {v0}, Lxi2;->K()V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v3}, Lxi2;->L(Z)V

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-boolean v2, v2, Lo6;->b:Z

    .line 101
    .line 102
    if-ne v2, v6, :cond_1

    .line 103
    .line 104
    iget-object v2, v0, Lxi2;->i:Lhb;

    .line 105
    .line 106
    invoke-static {v2}, Lxi2;->G(Lhb;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Lxi2;->w:[B

    .line 111
    .line 112
    :cond_1
    const-string v2, ""

    .line 113
    .line 114
    iput-object v2, v0, Lxi2;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    goto :goto_3

    .line 118
    :goto_1
    :try_start_2
    invoke-virtual {v0, v2, v1}, Lxi2;->N(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lxi2;->r()I

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_2
    invoke-virtual {v0, v2, v1}, Lxi2;->N(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lxi2;->r()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_3
    monitor-exit v0

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    throw v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lju;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx53;

    .line 9
    .line 10
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Lju;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_6

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v10, v6, v8

    .line 57
    .line 58
    if-ltz v10, :cond_0

    .line 59
    .line 60
    :try_start_0
    iget-object v6, v0, Lx53;->b:Lbr0;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {v6, v7, v8, v1}, Lbr0;->k(JLjava/util/Set;)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    nop

    .line 72
    :goto_0
    if-nez v3, :cond_0

    .line 73
    .line 74
    :cond_1
    move v8, v3

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lx53;->c(Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v2, v0, Lx53;->a:Lz53;

    .line 98
    .line 99
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    :try_start_1
    iget-object v3, v2, Lqe0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lhf4;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lcom/j256/ormlite/dao/Dao;

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v6, "deleted"

    .line 133
    .line 134
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v3, v6, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v6, "id"

    .line 145
    .line 146
    invoke-virtual {v3, v6, v1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_2

    .line 155
    :catch_1
    nop

    .line 156
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lqe0;->b()V

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iget-object v0, v0, Lx53;->c:Lwl;

    .line 162
    .line 163
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 164
    .line 165
    new-instance v1, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/reader/books/data/db/ShelfRecord;

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    new-instance v2, Lt43;

    .line 188
    .line 189
    move-object v6, v3

    .line 190
    invoke-virtual {v6}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    move-object v7, v6

    .line 195
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-direct/range {v2 .. v7}, Lt43;-><init>(JLjava/util/Set;Ljava/util/Set;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    new-instance v2, Lu43;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Lu43;-><init>(Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    :goto_4
    return-object v0

    .line 228
    :pswitch_0
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lx53;

    .line 231
    .line 232
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 235
    .line 236
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_8

    .line 252
    .line 253
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 254
    .line 255
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    :try_start_2
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_7

    .line 270
    .line 271
    new-instance v3, Lcom/reader/books/data/db/ShelfRecord;

    .line 272
    .line 273
    invoke-direct {v3, v1}, Lcom/reader/books/data/db/ShelfRecord;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4, v3}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 288
    .line 289
    .line 290
    move-result v4
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    const/4 v5, 0x1

    .line 292
    if-ne v4, v5, :cond_7

    .line 293
    .line 294
    :try_start_3
    invoke-virtual {v0}, Lz53;->w()V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lj53;

    .line 298
    .line 299
    invoke-direct {v4, v1}, Lj53;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lz53;->x(Lo53;)V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_3

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catch_2
    :cond_7
    move-object v3, v1

    .line 307
    :catch_3
    :goto_5
    invoke-virtual {v0}, Lqe0;->b()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v1, v3

    .line 314
    :cond_8
    return-object v1

    .line 315
    :pswitch_1
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lx53;

    .line 318
    .line 319
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, v0, Lx53;->a:Lz53;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const/4 v4, 0x0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    new-instance v0, Llg2;

    .line 337
    .line 338
    invoke-direct {v0, v4}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_9
    invoke-virtual {v3}, Lqe0;->o()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    :try_start_4
    iget-object v0, v3, Lqe0;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 359
    .line 360
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const-string v6, "chained_folder_path"

    .line 369
    .line 370
    invoke-virtual {v5, v6, v1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->queryForFirst()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcom/reader/books/data/db/ShelfRecord;
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_4

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catch_4
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    :cond_a
    move-object v0, v4

    .line 385
    :goto_6
    new-instance v5, Llg2;

    .line 386
    .line 387
    invoke-direct {v5, v0}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v5

    .line 391
    :goto_7
    invoke-virtual {v0}, Llg2;->b()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_c

    .line 396
    .line 397
    new-instance v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 398
    .line 399
    invoke-direct {v0}, Lcom/reader/books/data/db/ShelfRecord;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x2

    .line 406
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/ShelfRecord;->g(I)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lv21;

    .line 410
    .line 411
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 412
    .line 413
    invoke-direct {v2, v0, v5}, Lr43;-><init>(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v1}, Lv21;->l(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Llg2;

    .line 420
    .line 421
    invoke-virtual {v3, v2}, Lz53;->v(Lcom/reader/books/data/db/ShelfRecord;)Llg2;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Llg2;->b()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_b

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_b
    move-object v4, v2

    .line 433
    :goto_8
    invoke-direct {v0, v4}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_c
    invoke-virtual {v0}, Llg2;->a()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_f

    .line 452
    .line 453
    invoke-virtual {v0}, Llg2;->a()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 458
    .line 459
    invoke-virtual {v3}, Lqe0;->o()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_e

    .line 464
    .line 465
    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v3, Lqe0;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1, v0}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/4 v2, 0x1

    .line 483
    if-ne v1, v2, :cond_d

    .line 484
    .line 485
    new-instance v1, Ly53;

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-direct {v1, v2}, Ly53;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v1}, Lz53;->x(Lo53;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Lz53;->w()V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_5

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :catch_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 507
    .line 508
    .line 509
    :cond_e
    :goto_9
    invoke-virtual {v3}, Lqe0;->b()V

    .line 510
    .line 511
    .line 512
    new-instance v1, Llg2;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object v0, v1

    .line 518
    :cond_f
    :goto_a
    return-object v0

    .line 519
    :pswitch_2
    invoke-direct {p0}, Lju;->a()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_3
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 527
    .line 528
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Long;

    .line 531
    .line 532
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Long;

    .line 535
    .line 536
    const-string v3, "read_start_time"

    .line 537
    .line 538
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_13

    .line 543
    .line 544
    if-nez v1, :cond_10

    .line 545
    .line 546
    if-nez v2, :cond_10

    .line 547
    .line 548
    :try_start_6
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h()Lhf4;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 559
    .line 560
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryForAll()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_b

    .line 565
    :cond_10
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h()Lhf4;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iget-object v4, v4, Lhf4;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 576
    .line 577
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-eqz v1, :cond_11

    .line 586
    .line 587
    invoke-virtual {v4, v3, v1}, Lcom/j256/ormlite/stmt/Where;->ge(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-eqz v2, :cond_11

    .line 592
    .line 593
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    :cond_11
    if-eqz v2, :cond_12

    .line 598
    .line 599
    invoke-virtual {v4, v3, v2}, Lcom/j256/ormlite/stmt/Where;->lt(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 600
    .line 601
    .line 602
    :cond_12
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_6

    .line 606
    goto :goto_b

    .line 607
    :catch_6
    :cond_13
    invoke-virtual {v0}, Lqe0;->b()V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    :goto_b
    return-object v0

    .line 612
    :pswitch_4
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 615
    .line 616
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Ljava/lang/Long;

    .line 619
    .line 620
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_15

    .line 629
    .line 630
    :try_start_7
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/g;->V(Ljava/lang/Long;Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_14

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    invoke-virtual {v0, v3, v4, v2}, Lcom/reader/books/data/db/g;->x(JLjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_14
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/g;->I(Ljava/lang/Long;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_7

    .line 647
    goto :goto_c

    .line 648
    :catch_7
    :cond_15
    const/4 v1, 0x0

    .line 649
    :goto_c
    invoke-virtual {v0}, Lqe0;->b()V

    .line 650
    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_5
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 656
    .line 657
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Ljava/util/Set;

    .line 660
    .line 661
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Ljava/lang/Long;

    .line 664
    .line 665
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_17

    .line 670
    .line 671
    :try_start_8
    iget-object v3, v0, Lqe0;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 674
    .line 675
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3}, Lhf4;->O()Loi0;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v4, v3, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 684
    .line 685
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const-string v5, "id"

    .line 690
    .line 691
    invoke-virtual {v4, v5, v1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 692
    .line 693
    .line 694
    const-string v1, "on_finished_shelf_start_date"

    .line 695
    .line 696
    invoke-virtual {v3, v2, v1}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Loi0;->b()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v0}, Lcom/reader/books/data/db/g;->J()V

    .line 704
    .line 705
    .line 706
    if-lez v1, :cond_16

    .line 707
    .line 708
    const/4 v1, 0x1

    .line 709
    goto :goto_d

    .line 710
    :cond_16
    const/4 v1, 0x0

    .line 711
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v0
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_8

    .line 715
    goto :goto_e

    .line 716
    :catch_8
    :cond_17
    invoke-virtual {v0}, Lqe0;->b()V

    .line 717
    .line 718
    .line 719
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720
    .line 721
    :goto_e
    return-object v0

    .line 722
    :pswitch_6
    iget-object v0, p0, Lju;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lk72;

    .line 725
    .line 726
    iget-object v1, p0, Lju;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Ljava/util/List;

    .line 729
    .line 730
    iget-object v2, p0, Lju;->d:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Ljava/util/List;

    .line 733
    .line 734
    iget-object v3, v0, Lk72;->c:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v4, v3

    .line 737
    check-cast v4, Lcom/reader/books/data/db/g;

    .line 738
    .line 739
    iget-object v3, v0, Lk72;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Let;

    .line 742
    .line 743
    iget-wide v5, v3, Let;->b:J

    .line 744
    .line 745
    iget v7, v3, Let;->f:I

    .line 746
    .line 747
    iget v8, v3, Let;->k:I

    .line 748
    .line 749
    iget v3, v3, Let;->g:I

    .line 750
    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 752
    .line 753
    .line 754
    move-result-wide v10

    .line 755
    iget-object v0, v0, Lk72;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Let;

    .line 758
    .line 759
    iget v0, v0, Let;->m:I

    .line 760
    .line 761
    monitor-enter v4

    .line 762
    :try_start_9
    invoke-virtual {v4}, Lqe0;->o()Z

    .line 763
    .line 764
    .line 765
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 766
    if-eqz v9, :cond_18

    .line 767
    .line 768
    :try_start_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    const/4 v13, 0x0

    .line 785
    invoke-virtual/range {v4 .. v13}, Lcom/reader/books/data/db/g;->S(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Z)V

    .line 786
    .line 787
    .line 788
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v4, v1, v0}, Lcom/reader/books/data/db/g;->U(Ljava/util/List;Ljava/lang/Long;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v4, v2, v0}, Lcom/reader/books/data/db/g;->Y(Ljava/util/List;Ljava/lang/Long;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :catchall_0
    move-exception v0

    .line 804
    goto :goto_10

    .line 805
    :catch_9
    :cond_18
    :goto_f
    :try_start_b
    invoke-virtual {v4}, Lqe0;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 806
    .line 807
    .line 808
    monitor-exit v4

    .line 809
    const/4 v0, 0x0

    .line 810
    return-object v0

    .line 811
    :goto_10
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 812
    throw v0

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
