.class public final Lo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg92;


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Lq60;

.field public volatile e:Z

.field public volatile f:Z

.field public g:Lj02;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Landroid/content/Context;

.field public final k:Lgu;

.field public final l:Lmc1;

.field public final m:Lfe3;

.field public final n:Log2;

.field public final o:Ljava/lang/String;

.field public final p:Lan3;

.field public final q:Ljv;

.field public final r:Lh60;

.field public final s:Lti1;

.field public final t:Lmg1;

.field public final u:Lzq0;

.field public final v:Lwl;

.field public w:Z

.field public x:I

.field public y:Lh92;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;Lmc1;Ljv;Lh60;Lti1;Lfe3;Log2;Ljava/lang/String;Lan3;Lmg1;Lzq0;Lwl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo60;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lo60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lo60;->d:Lq60;

    .line 16
    .line 17
    iput-boolean v0, p0, Lo60;->e:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lo60;->f:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lo60;->w:Z

    .line 22
    .line 23
    iput-object p1, p0, Lo60;->j:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lo60;->k:Lgu;

    .line 26
    .line 27
    iput-object p3, p0, Lo60;->l:Lmc1;

    .line 28
    .line 29
    iput-object p4, p0, Lo60;->q:Ljv;

    .line 30
    .line 31
    iput-object p5, p0, Lo60;->r:Lh60;

    .line 32
    .line 33
    iput-object p6, p0, Lo60;->s:Lti1;

    .line 34
    .line 35
    iput-object p7, p0, Lo60;->m:Lfe3;

    .line 36
    .line 37
    iput-object p8, p0, Lo60;->n:Log2;

    .line 38
    .line 39
    iput-object p9, p0, Lo60;->o:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p10, p0, Lo60;->p:Lan3;

    .line 42
    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lo60;->i:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    iput-object p11, p0, Lo60;->t:Lmg1;

    .line 56
    .line 57
    iput-object p12, p0, Lo60;->u:Lzq0;

    .line 58
    .line 59
    iput-object p13, p0, Lo60;->v:Lwl;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo60;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B(Lt51;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lo60;->h(Z)Lwf4;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-boolean v0, v3, Lwf4;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1a

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lwf4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lg60;

    .line 37
    .line 38
    iget-object v7, v5, Lg60;->d:Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const-string v6, "cover_preview_file_id"

    .line 43
    .line 44
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v5, v5, Lg60;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, v1, Lo60;->t:Lmg1;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lmg1;->a:Lqd3;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    :try_start_0
    iget-object v8, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 85
    .line 86
    const-class v9, Lcom/reader/books/data/db/BookRecord;

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v9, "deleted"

    .line 105
    .line 106
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v8, v9, v10}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance v9, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_3

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    :cond_4
    move-object v7, v9

    .line 158
    :catch_1
    :cond_5
    invoke-virtual {v0}, Lqd3;->a()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/reader/books/data/db/BookRecord;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getExists()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    new-instance v9, Ljava/io/File;

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_12

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v7, v0

    .line 227
    check-cast v7, Lcom/reader/books/data/db/BookRecord;

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_4

    .line 251
    :cond_b
    move-object v0, v6

    .line 252
    :goto_4
    if-nez v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    :cond_c
    move-object v9, v0

    .line 265
    if-eqz v9, :cond_e

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v8, "."

    .line 290
    .line 291
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v11, v0

    .line 310
    goto :goto_5

    .line 311
    :cond_d
    move-object v11, v6

    .line 312
    :goto_5
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Lcy0; {:try_start_2 .. :try_end_2} :catch_2

    .line 313
    :try_start_3
    iget-object v0, v1, Lo60;->l:Lmc1;

    .line 314
    .line 315
    iget-object v8, v1, Lo60;->k:Lgu;

    .line 316
    .line 317
    iget-object v10, v8, Lgu;->e:Ljava/lang/String;

    .line 318
    .line 319
    move-object v8, v0

    .line 320
    check-cast v8, Lf91;

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-virtual/range {v8 .. v13}, Lf91;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llc1;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Lcy0; {:try_start_4 .. :try_end_4} :catch_2

    .line 329
    goto :goto_6

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 332
    :try_start_6
    throw v0
    :try_end_6
    .catch Lcy0; {:try_start_6 .. :try_end_6} :catch_2

    .line 333
    :catch_2
    move-exception v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    :cond_e
    move-object v0, v6

    .line 338
    :goto_6
    iget-object v8, v1, Lo60;->t:Lmg1;

    .line 339
    .line 340
    iget-object v8, v8, Lmg1;->a:Lqd3;

    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-nez v10, :cond_9

    .line 353
    .line 354
    new-instance v10, Ljava/io/File;

    .line 355
    .line 356
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v11, "."

    .line 364
    .line 365
    invoke-virtual {v0, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-lez v11, :cond_f

    .line 370
    .line 371
    add-int/lit8 v12, v11, 0x1

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    :goto_7
    move-object v15, v12

    .line 378
    goto :goto_8

    .line 379
    :cond_f
    const-string v12, ""

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :goto_8
    if-lez v11, :cond_10

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :cond_10
    move-object v14, v0

    .line 390
    new-instance v13, Lcom/reader/books/data/db/FileRecord;

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 397
    .line 398
    .line 399
    move-result-wide v17

    .line 400
    const/16 v19, 0x1

    .line 401
    .line 402
    invoke-direct/range {v13 .. v19}, Lcom/reader/books/data/db/FileRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 403
    .line 404
    .line 405
    if-nez v9, :cond_11

    .line 406
    .line 407
    invoke-virtual {v7, v13}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v7}, Lqd3;->j(Lcom/reader/books/data/db/BookRecord;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_11
    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v9, v0}, Lcom/reader/books/data/db/FileRecord;->setLocation(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v14}, Lcom/reader/books/data/db/FileRecord;->setName(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    invoke-virtual {v9, v10, v11}, Lcom/reader/books/data/db/FileRecord;->setSize(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v15}, Lcom/reader/books/data/db/FileRecord;->setExtension(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v9, v0}, Lcom/reader/books/data/db/FileRecord;->setExists(Ljava/lang/Boolean;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v9}, Lqd3;->l(Lcom/reader/books/data/db/FileRecord;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_12
    iget-object v0, v1, Lo60;->u:Lzq0;

    .line 446
    .line 447
    const/4 v4, 0x2

    .line 448
    invoke-virtual {v0, v4}, Lzq0;->R(I)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v0, v2}, Lzq0;->R(I)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v1, v3, v4}, Lo60;->y(Lwf4;Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3, v0}, Lo60;->y(Lwf4;Ljava/util/ArrayList;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Ljava/util/ArrayList;

    .line 463
    .line 464
    iget-object v2, v3, Lwf4;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v3, Lwf4;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_13

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lg60;

    .line 494
    .line 495
    iget-object v3, v3, Lg60;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_13
    iget-object v2, v1, Lo60;->u:Lzq0;

    .line 502
    .line 503
    iget-object v2, v2, Lzq0;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Lqd3;

    .line 506
    .line 507
    invoke-virtual {v2}, Lqd3;->i()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_18

    .line 512
    .line 513
    :try_start_7
    iget-object v3, v2, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 514
    .line 515
    const-class v4, Lcom/reader/books/data/db/BookRecord;

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const-string v4, "deleted"

    .line 534
    .line 535
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    new-instance v4, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_4

    .line 548
    .line 549
    .line 550
    :try_start_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_17

    .line 559
    .line 560
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lcom/reader/books/data/db/BookRecord;

    .line 565
    .line 566
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-nez v7, :cond_15

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_15
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v7}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    if-eqz v7, :cond_16

    .line 582
    .line 583
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    if-eqz v7, :cond_14

    .line 588
    .line 589
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v7}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    if-nez v7, :cond_14

    .line 598
    .line 599
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-nez v7, :cond_14

    .line 604
    .line 605
    :cond_16
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v7}, Lcom/reader/books/data/db/FileRecord;->getExists()Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_14

    .line 618
    .line 619
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_3

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :catch_3
    :cond_17
    move-object v6, v4

    .line 624
    :catch_4
    :cond_18
    invoke-virtual {v2}, Lqd3;->a()V

    .line 625
    .line 626
    .line 627
    :goto_b
    if-eqz v6, :cond_19

    .line 628
    .line 629
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-lez v2, :cond_19

    .line 634
    .line 635
    invoke-virtual {v1, v6, v0}, Lo60;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    iput v0, v2, Lt51;->d:I

    .line 642
    .line 643
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-ge v0, v2, :cond_19

    .line 648
    .line 649
    new-instance v0, Ljava/lang/RuntimeException;

    .line 650
    .line 651
    const-string v2, ""

    .line 652
    .line 653
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/16 v0, 0xe

    .line 657
    .line 658
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v1, v0}, Lo60;->s(Lt51;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    return-void

    .line 666
    :cond_1a
    new-instance v0, Lg91;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 669
    .line 670
    .line 671
    throw v0
.end method

.method public final declared-synchronized C(Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/reader/books/data/db/BookRecord;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lo60;->k:Lgu;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getLastSyncStatus()Los;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Los;->b:Los;

    .line 52
    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, "."

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :try_start_1
    iget-object v4, p0, Lo60;->q:Ljv;

    .line 88
    .line 89
    iget-object v5, p0, Lo60;->d:Lq60;

    .line 90
    .line 91
    invoke-virtual {v5}, Lq60;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v1, v2, v5}, Ljv;->a(Lcom/reader/books/data/db/BookRecord;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_1
    .catch Ll91; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    const/4 v4, 0x0

    .line 101
    :goto_2
    if-eqz v4, :cond_3

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    iput-object v4, v3, Let;->u:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v5, "."

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_0

    .line 178
    .line 179
    if-eqz v2, :cond_0

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_0

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getExists()Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_0

    .line 196
    .line 197
    iget-object v1, p0, Lo60;->q:Ljv;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lo60;->d:Lq60;

    .line 217
    .line 218
    invoke-virtual {v2}, Lq60;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v4, v5, v2}, Ljv;->b(Ljava/lang/Long;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_0

    .line 227
    .line 228
    iput-object v1, v3, Let;->v:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_4
    monitor-exit p0

    .line 233
    return v0

    .line 234
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    throw p1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo60;->y:Lh92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lo60;->j:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lo60;->x()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo60;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 5
    .line 6
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 7
    .line 8
    const-string v1, "sync_db_timestamp"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lar0;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "sync_read_progress_timestamp"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lar0;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "cloud_account_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lar0;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "auto_book_download"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lar0;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "wifi_sync_enabled"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lar0;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lk60;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lk60;-><init>(Lo60;I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Let;Lq81;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lo60;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo60;->r:Lh60;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, Let;->b:J

    .line 11
    .line 12
    iget-object v0, v0, Lh60;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lo60;->l:Lmc1;

    .line 25
    .line 26
    check-cast v0, Lf91;

    .line 27
    .line 28
    iget-object v1, v0, Lf91;->e:Lmx3;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lmx3;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lf91;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lo60;->t(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lo60;->r:Lh60;

    .line 50
    .line 51
    iget-object v1, p0, Lo60;->i:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    iget-object v2, p0, Lo60;->o:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Loa4;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-direct {v3, p0, v4, p2}, Loa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v4, p1, Let;->b:J

    .line 65
    .line 66
    iget-object p2, v0, Lh60;->b:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    iget-object p2, p1, Let;->u:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object p2, v0, Lh60;->b:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-wide v4, p1, Let;->b:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p1, Let;->n:Ljava/lang/Double;

    .line 103
    .line 104
    monitor-enter v0

    .line 105
    :try_start_0
    iget-object p2, v0, Lh60;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    new-instance p2, Lz;

    .line 112
    .line 113
    invoke-direct {p2, v0, p1, v2, v3}, Lz;-><init>(Lh60;Let;Ljava/lang/String;Loa4;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_1
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lo60;->f:Z

    .line 14
    .line 15
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/reader/books/data/db/BookRecord;

    .line 31
    .line 32
    :try_start_0
    iget-object v3, p0, Lo60;->r:Lh60;

    .line 33
    .line 34
    iget-object v4, p0, Lo60;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v4}, Lh60;->a(Lcom/reader/books/data/db/BookRecord;Ljava/lang/String;)V
    :try_end_0
    .catch Lcy0; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const/16 v0, 0xe

    .line 41
    .line 42
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lo60;->r:Lh60;

    .line 50
    .line 51
    iget-object v0, v0, Lh60;->c:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iput-boolean v2, p0, Lo60;->f:Z

    .line 60
    .line 61
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lo60;->s(Lt51;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput v0, v1, Lt51;->g:I

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lo60;->s(Lt51;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lo60;->e:Z

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lo60;->d(Ljava/util/Set;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iput-boolean v2, p0, Lo60;->f:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lo60;->x()Z

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;)Lsy2;
    .locals 6

    .line 1
    iget-object v0, p0, Lo60;->l:Lmc1;

    .line 2
    .line 3
    iget-object v1, p0, Lo60;->d:Lq60;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq60;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lf91;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lf91;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0, v3, v4}, Lf91;->f(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    move-object p1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v3, Llo3;

    .line 39
    .line 40
    new-instance v3, Llo3;

    .line 41
    .line 42
    sget-object v3, Llo3;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Llo3;

    .line 51
    .line 52
    sput-object v0, Llo3;->d:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    nop

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    new-instance p1, Lsy2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getProperties()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v4, 0x13

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {p1, v4, v5}, Lsy2;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Lsy2;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v3, p1, Lsy2;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, p1, Lsy2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {}, Lf91;->s()V

    .line 81
    .line 82
    .line 83
    throw v2
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_2
    if-nez p1, :cond_4

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ln60;)Z
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Ln60;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Ln60;->b:Lzq0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Loz2;->i()Lv91;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lqd3;

    .line 25
    .line 26
    const-class v3, Lcom/reader/books/data/db/BookRecord;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v4, Ls34;

    .line 44
    .line 45
    iget-object v4, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    move-object v4, v3

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    nop

    .line 62
    move-object v4, v6

    .line 63
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqd3;->a()V

    .line 64
    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v7, 0x2

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    new-instance v4, Lxo2;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-direct {v4, v8}, Lxo2;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lxo2;

    .line 147
    .line 148
    const/4 v9, 0x3

    .line 149
    invoke-direct {v8, v9}, Lxo2;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lxo2;

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    invoke-direct {v9, v10}, Lxo2;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Lcom/reader/books/data/db/BookRecord;

    .line 178
    .line 179
    invoke-static {v11}, Lxo2;->k0(Lcom/reader/books/data/db/BookRecord;)Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v0, v11, v7}, Lqd3;->g(Lcom/reader/books/data/db/BookRecord;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-eqz v13, :cond_5

    .line 188
    .line 189
    invoke-virtual {v4, v13}, Lhl3;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v12, v13}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setQuoteList(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {v0, v11, v5}, Lqd3;->g(Lcom/reader/books/data/db/BookRecord;I)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-eqz v13, :cond_6

    .line 201
    .line 202
    invoke-virtual {v8, v13}, Lhl3;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v12, v13}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setBookmarkList(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v11}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v0, v11}, Lqd3;->c(Ljava/lang/Long;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-eqz v11, :cond_7

    .line 218
    .line 219
    invoke-virtual {v9, v11}, Lhl3;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual {v12, v11}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setAuthorList(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    move-object v3, v10

    .line 237
    :goto_4
    invoke-virtual {v2, v3}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->setBookSyncDtos(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_9

    .line 245
    .line 246
    :try_start_1
    iget-object v3, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v3, v3, Lhf4;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lcom/j256/ormlite/dao/Dao;

    .line 255
    .line 256
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "chained_folder_path"

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lcom/j256/ormlite/stmt/Where;->isNull(Ljava/lang/String;)Lcom/j256/ormlite/stmt/Where;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v4, "shelf_type"

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v3, v4, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v6
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    :catch_1
    :cond_9
    invoke-virtual {v0}, Lqd3;->a()V

    .line 293
    .line 294
    .line 295
    new-instance v3, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_d

    .line 309
    .line 310
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lcom/reader/books/data/db/ShelfRecord;

    .line 315
    .line 316
    new-instance v7, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;

    .line 317
    .line 318
    invoke-direct {v7}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setName(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setHidden(Ljava/lang/Boolean;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setShelfType(I)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setBooksUuids(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/reader/books/data/db/ShelfRecord;->getLastUpdate()Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v7, v8}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 383
    .line 384
    .line 385
    move-result-wide v8

    .line 386
    invoke-virtual {v7, v8, v9}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setUpdateBooksDate(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v0, v6}, Lqd3;->e(Ljava/lang/Long;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_c

    .line 402
    .line 403
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_a

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_b

    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 425
    .line 426
    invoke-virtual {v7}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getBooksUuids()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v8}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_c
    :goto_7
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_d
    invoke-virtual {v2, v3}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->setShelfSyncDtos(Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Llo3;

    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v2, v0}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->setVersion(Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lv91;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto/16 :goto_a

    .line 465
    .line 466
    :pswitch_0
    invoke-static {}, Loz2;->i()Lv91;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lqd3;

    .line 473
    .line 474
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_e

    .line 479
    .line 480
    :try_start_2
    iget-object v2, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 481
    .line 482
    const-class v3, Lcom/reader/books/data/db/BookRecord;

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "deleted"

    .line 501
    .line 502
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v3, "last_action_date"

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 531
    goto :goto_8

    .line 532
    :catch_2
    :cond_e
    const/4 v2, 0x0

    .line 533
    :goto_8
    invoke-virtual {v0}, Lqd3;->a()V

    .line 534
    .line 535
    .line 536
    new-instance v0, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    if-eqz v2, :cond_10

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_10

    .line 548
    .line 549
    new-instance v0, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_10

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-eqz v3, :cond_f

    .line 569
    .line 570
    check-cast v3, Lcom/reader/books/data/db/BookRecord;

    .line 571
    .line 572
    new-instance v4, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;

    .line 573
    .line 574
    invoke-direct {v4}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v4, v5}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->setBookUuid(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getReadPosition()I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v4, v5}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->setPosition(Ljava/lang/Integer;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getMaxReadPosition()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v4, v5}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->setMaxReadPosition(Ljava/lang/Integer;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v4, v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->setLastActionDate(Ljava/lang/Long;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_10
    invoke-virtual {v1, v0}, Lv91;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_a
    invoke-virtual {p0}, Lo60;->i()Lq60;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    instance-of v2, v1, Lno3;

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    if-eqz v2, :cond_13

    .line 629
    .line 630
    invoke-virtual {p0}, Lo60;->l()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_13

    .line 635
    .line 636
    move-object v2, v1

    .line 637
    check-cast v2, Lno3;

    .line 638
    .line 639
    check-cast v2, Llo3;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    sget-object v2, Llo3;->d:Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v2, :cond_13

    .line 647
    .line 648
    const-string v4, "[]"

    .line 649
    .line 650
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-nez v4, :cond_13

    .line 655
    .line 656
    const-string v4, "{}"

    .line 657
    .line 658
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_11

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_11
    invoke-static {}, Loz2;->i()Lv91;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const-class v5, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 670
    .line 671
    invoke-virtual {v4, v5, v2}, Lv91;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 676
    .line 677
    invoke-static {}, Loz2;->i()Lv91;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    const-class v6, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 682
    .line 683
    invoke-virtual {v5, v6, v0}, Lv91;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->getVersion()Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    if-eqz v6, :cond_12

    .line 694
    .line 695
    invoke-virtual {v4}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->getVersion()Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->getVersion()Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-le v4, v5, :cond_12

    .line 712
    .line 713
    invoke-static {v2}, Lrc0;->P(Ljava/lang/String;)Ltk1;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v0}, Lrc0;->P(Ljava/lang/String;)Ltk1;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v2, v0}, Ln70;->q(Ltk1;Ltk1;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ltk1;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :cond_12
    check-cast v1, Llo3;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sput-object v3, Llo3;->d:Ljava/lang/String;

    .line 734
    .line 735
    :cond_13
    :goto_b
    iget-object v1, p0, Lo60;->l:Lmc1;

    .line 736
    .line 737
    const-string v2, "exp_"

    .line 738
    .line 739
    const-string v4, ""

    .line 740
    .line 741
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    iget-object v2, p0, Lo60;->d:Lq60;

    .line 746
    .line 747
    invoke-virtual {v2}, Lq60;->e()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iget-object v4, p0, Lo60;->d:Lq60;

    .line 752
    .line 753
    instance-of v4, v4, Laf;

    .line 754
    .line 755
    if-nez v4, :cond_14

    .line 756
    .line 757
    new-instance v4, Ljava/util/HashMap;

    .line 758
    .line 759
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v5, "updatedDate"

    .line 763
    .line 764
    move-object/from16 v6, p2

    .line 765
    .line 766
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_14
    move-object v4, v3

    .line 771
    :goto_c
    check-cast v1, Lf91;

    .line 772
    .line 773
    monitor-enter v1

    .line 774
    :try_start_3
    invoke-virtual {v1, v2, p1}, Lf91;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    if-eqz v5, :cond_15

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-virtual {v1, p1, v5, v4}, Lf91;->u([BLcom/google/api/services/drive/model/File;Ljava/util/HashMap;)Lcom/google/api/services/drive/model/File;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    if-eqz p1, :cond_18

    .line 789
    .line 790
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    goto :goto_f

    .line 795
    :catchall_0
    move-exception v0

    .line 796
    move-object p1, v0

    .line 797
    goto :goto_11

    .line 798
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v5, v1, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 803
    .line 804
    if-eqz v5, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v1}, Lf91;->p()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_1a

    .line 811
    .line 812
    iget-object v5, v1, Lf91;->e:Lmx3;

    .line 813
    .line 814
    if-eqz v5, :cond_1a

    .line 815
    .line 816
    invoke-virtual {v5}, Lmx3;->j()Z

    .line 817
    .line 818
    .line 819
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 820
    if-eqz v5, :cond_1a

    .line 821
    .line 822
    if-nez v2, :cond_16

    .line 823
    .line 824
    :try_start_4
    const-string v5, "appDataFolder"

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :catch_3
    nop

    .line 828
    goto :goto_f

    .line 829
    :catch_4
    move-exception v0

    .line 830
    move-object p1, v0

    .line 831
    goto :goto_e

    .line 832
    :cond_16
    invoke-virtual {v1, v2}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    :goto_d
    if-nez v5, :cond_17

    .line 837
    .line 838
    iget-object v5, v1, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 839
    .line 840
    invoke-static {v5, v2}, Lf91;->b(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    :cond_17
    if-eqz v5, :cond_18

    .line 845
    .line 846
    iget-object v2, v1, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 847
    .line 848
    invoke-static {v2, p1, v0, v5, v4}, Lf91;->v(Lcom/google/api/services/drive/Drive;Ljava/lang/String;[BLjava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3
    :try_end_4
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 852
    goto :goto_f

    .line 853
    :goto_e
    :try_start_5
    invoke-virtual {v1, p1}, Lf91;->t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 854
    .line 855
    .line 856
    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    .line 857
    .line 858
    const/4 p1, 0x1

    .line 859
    goto :goto_10

    .line 860
    :cond_19
    const/4 p1, 0x0

    .line 861
    :goto_10
    monitor-exit v1

    .line 862
    return p1

    .line 863
    :cond_1a
    :try_start_6
    invoke-static {}, Lf91;->s()V

    .line 864
    .line 865
    .line 866
    throw v3

    .line 867
    :goto_11
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 868
    throw p1

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lo60;->d:Lq60;

    .line 10
    .line 11
    invoke-virtual {v3}, Lq60;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lo60;->d:Lq60;

    .line 16
    .line 17
    instance-of v4, v4, Laf;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    invoke-static {v3}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lo60;->d:Lq60;

    .line 41
    .line 42
    invoke-virtual {v4}, Lq60;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, p0, Lo60;->u:Lzq0;

    .line 58
    .line 59
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Ln60;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v5, v4, v6}, Ln60;-><init>(Lzq0;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v2, v5}, Lo60;->f(Ljava/lang/String;Ljava/lang/String;Ln60;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lo60;->p:Lan3;

    .line 75
    .line 76
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 77
    .line 78
    const-string v3, "sync_read_progress_timestamp"

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1, v3}, Lar0;->H(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final declared-synchronized h(Z)Lwf4;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo60;->j:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f03000f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo60;->l:Lmc1;

    .line 15
    .line 16
    iget-object v1, p0, Lo60;->d:Lq60;

    .line 17
    .line 18
    invoke-virtual {v1}, Lq60;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v0, Lf91;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf91;->l(Ljava/lang/String;)Lwf4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lo60;->p:Lan3;

    .line 31
    .line 32
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 33
    .line 34
    const-string v1, "cloud_migration_folder"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v1, v2}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lo60;->l:Lmc1;

    .line 44
    .line 45
    check-cast v1, Lf91;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lf91;->l(Ljava/lang/String;)Lwf4;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, v0, Lwf4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object p1, p1, Lwf4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit p0

    .line 66
    return-object v0

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public final i()Lq60;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo60;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Llo3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lq60;->a:I

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lo60;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v2, Lrd3;->a:Lrd3;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lrd3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq60;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput v1, v0, Lq60;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lq60;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lo60;->p:Lan3;

    .line 43
    .line 44
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 45
    .line 46
    const-string v3, "cloud_migration_folder"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    new-instance v0, Llo3;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v1, v0, Lq60;->a:I

    .line 58
    .line 59
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lrd3;->a:Lrd3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-entries>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lq60;

    .line 33
    .line 34
    invoke-virtual {v2}, Lq60;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lo60;->l:Lmc1;

    .line 45
    .line 46
    check-cast v4, Lf91;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Lf91;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 2
    .line 3
    iget-object v1, v0, Lan3;->a:Lar0;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "cloud_migration_done"

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Lar0;->o(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    invoke-virtual {p0}, Lo60;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-instance v2, Llo3;

    .line 25
    .line 26
    sget-object v2, Llo3;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Lar0;->F(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v4
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo60;->d:Lq60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo60;->d:Lq60;

    .line 6
    .line 7
    iget v0, v0, Lq60;->a:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo60;->d:Lq60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo60;->d:Lq60;

    .line 6
    .line 7
    iget v0, v0, Lq60;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final n()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo60;->i()Lq60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq60;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lq60;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lq60;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lo60;->l:Lmc1;

    .line 17
    .line 18
    check-cast v3, Lf91;

    .line 19
    .line 20
    invoke-virtual {v3, v1, v2, v0}, Lf91;->n(Ljava/lang/String;Ljava/lang/String;Lq60;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string v1, "Error during parsing timestamps!"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v1, p0, Lo60;->p:Lan3;

    .line 52
    .line 53
    invoke-virtual {v1}, Lan3;->s()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long v4, v2, v0

    .line 72
    .line 73
    if-lez v4, :cond_3

    .line 74
    .line 75
    :goto_1
    const/4 v0, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 78
    :goto_3
    return v0
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo60;->y:Lh92;

    .line 2
    .line 3
    iget-object v1, p0, Lo60;->j:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    iget-object v0, p0, Lo60;->m:Lfe3;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lh92;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lh92;-><init>(Lg92;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lri1;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lo60;->y:Lh92;

    .line 34
    .line 35
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo60;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Llo3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lq60;->a:I

    .line 14
    .line 15
    iput-object v0, p0, Lo60;->d:Lq60;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lo60;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lrd3;->a:Lrd3;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lrd3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lq60;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput v1, v0, Lq60;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-object v0, p0, Lo60;->d:Lq60;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Llo3;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v1, v0, Lq60;->a:I

    .line 47
    .line 48
    iput-object v0, p0, Lo60;->d:Lq60;

    .line 49
    .line 50
    return-void
.end method

.method public final q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lo60;->m:Lfe3;

    .line 11
    .line 12
    iget-object v2, p0, Lo60;->j:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lfe3;->d(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lo60;->o(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lo60;->i()Lq60;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lo60;->d:Lq60;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lo60;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0xb

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Lo60;->z()Lt51;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    iget-object v0, p0, Lo60;->m:Lfe3;

    .line 64
    .line 65
    iget-object v1, p0, Lo60;->j:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lfe3;->c(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    :cond_1
    invoke-static {v4}, Lt51;->a(I)Lt51;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p0, Lo60;->d:Lq60;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0, v2}, Lo60;->B(Lt51;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lo60;->n()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lo60;->q()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_0
    iget v3, v2, Lt51;->i:I

    .line 102
    .line 103
    const-string v7, "sync_db_timestamp"

    .line 104
    .line 105
    if-ne v3, v0, :cond_6

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v10, p0, Lo60;->p:Lan3;

    .line 116
    .line 117
    iget-object v10, v10, Lan3;->a:Lar0;

    .line 118
    .line 119
    invoke-virtual {v10, v8, v9, v7}, Lar0;->H(JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v9, "exp_"

    .line 125
    .line 126
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, p0, Lo60;->d:Lq60;

    .line 130
    .line 131
    invoke-virtual {v9}, Lq60;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, p0, Lo60;->d:Lq60;

    .line 143
    .line 144
    instance-of v9, v9, Laf;

    .line 145
    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_4
    invoke-static {v8}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v9, p0, Lo60;->d:Lq60;

    .line 168
    .line 169
    invoke-virtual {v9}, Lq60;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v9, p0, Lo60;->u:Lzq0;

    .line 185
    .line 186
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v10, Ln60;

    .line 190
    .line 191
    const/4 v11, 0x1

    .line 192
    invoke-direct {v10, v9, v11}, Ln60;-><init>(Lzq0;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v8, v3, v10}, Lo60;->f(Ljava/lang/String;Ljava/lang/String;Ln60;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    new-instance v3, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    const-string v8, "Uploading json to cloud failed!"

    .line 204
    .line 205
    invoke-direct {v3, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lo60;->m:Lfe3;

    .line 209
    .line 210
    iget-object v8, p0, Lo60;->j:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lfe3;->c(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    const/16 v4, 0xa

    .line 222
    .line 223
    :cond_5
    iput v4, v2, Lt51;->i:I

    .line 224
    .line 225
    :cond_6
    iget v3, v2, Lt51;->i:I

    .line 226
    .line 227
    invoke-static {v3}, Lpb2;->p(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    iget v3, v2, Lt51;->i:I

    .line 231
    .line 232
    if-ne v3, v0, :cond_19

    .line 233
    .line 234
    iget-object v0, p0, Lo60;->u:Lzq0;

    .line 235
    .line 236
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lqd3;

    .line 239
    .line 240
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    :try_start_1
    iget-object v3, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 247
    .line 248
    const-class v4, Lcom/reader/books/data/db/BookRecord;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v4, "deleted"

    .line 263
    .line 264
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v3
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    goto :goto_1

    .line 275
    :catch_1
    nop

    .line 276
    :cond_7
    move-object v3, v6

    .line 277
    :goto_1
    invoke-virtual {v0}, Lqd3;->a()V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    if-eqz v3, :cond_13

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_8

    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :cond_8
    invoke-virtual {p0, v0}, Lo60;->h(Z)Lwf4;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v4, v4, Lwf4;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    new-instance v5, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_a

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-nez v8, :cond_b

    .line 344
    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Lg60;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iget-object v10, v8, Lg60;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_c

    .line 374
    .line 375
    iget-object v8, v8, Lg60;->c:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 382
    .line 383
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_e

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    iget-object v4, p0, Lo60;->s:Lti1;

    .line 395
    .line 396
    iget-object v5, v4, Lti1;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v5, Lmc1;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_13

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 415
    .line 416
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v9}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-nez v10, :cond_f

    .line 425
    .line 426
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    if-eqz v10, :cond_12

    .line 431
    .line 432
    :try_start_2
    move-object v10, v5

    .line 433
    check-cast v10, Lf91;

    .line 434
    .line 435
    invoke-virtual {v10, v9}, Lf91;->k(Ljava/lang/String;)Ljava/util/Map;

    .line 436
    .line 437
    .line 438
    move-result-object v10
    :try_end_2
    .catch Ld91; {:try_start_2 .. :try_end_2} :catch_2

    .line 439
    goto :goto_5

    .line 440
    :catch_2
    nop

    .line 441
    move-object v10, v6

    .line 442
    :goto_5
    iget-object v11, v4, Lti1;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v11, Lj60;

    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    if-eqz v10, :cond_10

    .line 450
    .line 451
    const-string v11, "cover_preview_file_id"

    .line 452
    .line 453
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_10
    move-object v10, v6

    .line 461
    :goto_6
    if-nez v10, :cond_11

    .line 462
    .line 463
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    :cond_11
    if-eqz v10, :cond_12

    .line 472
    .line 473
    move-object v8, v5

    .line 474
    check-cast v8, Lf91;

    .line 475
    .line 476
    invoke-virtual {v8, v10}, Lf91;->c(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    :cond_12
    move-object v8, v5

    .line 480
    check-cast v8, Lf91;

    .line 481
    .line 482
    invoke-virtual {v8, v9}, Lf91;->c(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_13
    :goto_7
    new-instance v3, Ljava/io/File;

    .line 487
    .line 488
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const-string v5, "eboox_log"

    .line 495
    .line 496
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    sput-object v3, Laa2;->b:Ljava/io/File;

    .line 500
    .line 501
    new-instance v3, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    sget-object v4, Laa2;->b:Ljava/io/File;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    sget-object v4, Laa2;->b:Ljava/io/File;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_18

    .line 521
    .line 522
    sget-object v4, Laa2;->b:Ljava/io/File;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    array-length v5, v4

    .line 529
    :goto_8
    if-ge v0, v5, :cond_16

    .line 530
    .line 531
    aget-object v8, v4, v0

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_15

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    const-string v10, ".log"

    .line 544
    .line 545
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_15

    .line 550
    .line 551
    :try_start_3
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v9}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_14

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_14
    const-string v11, ""

    .line 567
    .line 568
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :catch_3
    :cond_15
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-lez v0, :cond_17

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_17

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Ljava/io/File;

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_17
    sget-object v0, Laa2;->b:Ljava/io/File;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    array-length v0, v0

    .line 614
    if-nez v0, :cond_18

    .line 615
    .line 616
    sget-object v0, Laa2;->b:Ljava/io/File;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 619
    .line 620
    .line 621
    :cond_18
    invoke-virtual {p0}, Lo60;->k()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_19

    .line 626
    .line 627
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 628
    .line 629
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 630
    .line 631
    const-string v3, "cloud_migration_done"

    .line 632
    .line 633
    invoke-virtual {v0, v1, v3}, Lar0;->F(ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, v2}, Lo60;->s(Lt51;)V

    .line 637
    .line 638
    .line 639
    iput-object v6, p0, Lo60;->d:Lq60;

    .line 640
    .line 641
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 642
    .line 643
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 644
    .line 645
    const-wide/16 v1, 0x0

    .line 646
    .line 647
    invoke-virtual {v0, v1, v2, v7}, Lar0;->H(JLjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v3, "sync_read_progress_timestamp"

    .line 651
    .line 652
    invoke-virtual {v0, v1, v2, v3}, Lar0;->H(JLjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0}, Lo60;->v()V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_19
    invoke-virtual {p0, v2}, Lo60;->s(Lt51;)V

    .line 660
    .line 661
    .line 662
    iput-object v6, p0, Lo60;->d:Lq60;

    .line 663
    .line 664
    :try_start_4
    invoke-virtual {p0, v6}, Lo60;->w(Ljava/lang/String;)Lud3;

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 668
    .line 669
    invoke-virtual {v0}, Lan3;->j()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1a

    .line 674
    .line 675
    invoke-virtual {p0}, Lo60;->u()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    goto :goto_d

    .line 681
    :catch_4
    nop

    .line 682
    goto :goto_e

    .line 683
    :cond_1a
    :goto_b
    iput-object v6, p0, Lo60;->d:Lq60;

    .line 684
    .line 685
    iget-boolean v0, p0, Lo60;->e:Z

    .line 686
    .line 687
    if-eqz v0, :cond_1c

    .line 688
    .line 689
    :goto_c
    invoke-virtual {p0}, Lo60;->x()Z

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :goto_d
    iput-object v6, p0, Lo60;->d:Lq60;

    .line 694
    .line 695
    iget-boolean v1, p0, Lo60;->e:Z

    .line 696
    .line 697
    if-eqz v1, :cond_1b

    .line 698
    .line 699
    invoke-virtual {p0}, Lo60;->x()Z

    .line 700
    .line 701
    .line 702
    :cond_1b
    throw v0

    .line 703
    :goto_e
    iput-object v6, p0, Lo60;->d:Lq60;

    .line 704
    .line 705
    iget-boolean v0, p0, Lo60;->e:Z

    .line 706
    .line 707
    if-eqz v0, :cond_1c

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_1c
    :goto_f
    return-void
.end method

.method public final r(Ljava/lang/String;)Lud3;
    .locals 8

    .line 1
    new-instance v0, Lud3;

    .line 2
    .line 3
    invoke-direct {v0}, Lud3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo60;->l:Lmc1;

    .line 7
    .line 8
    iget-object v2, p0, Lo60;->d:Lq60;

    .line 9
    .line 10
    invoke-virtual {v2}, Lq60;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lo60;->d:Lq60;

    .line 15
    .line 16
    invoke-virtual {v3}, Lq60;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lo60;->d:Lq60;

    .line 21
    .line 22
    check-cast v1, Lf91;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lf91;->n(Ljava/lang/String;Ljava/lang/String;Lq60;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v1, v3

    .line 53
    :goto_0
    iget-object v2, p0, Lo60;->p:Lan3;

    .line 54
    .line 55
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    const-string v6, "sync_read_progress_timestamp"

    .line 60
    .line 61
    invoke-virtual {v2, v4, v5, v6}, Lar0;->s(JLjava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v2, v6, v4

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_2
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    cmp-long v6, v4, v1

    .line 90
    .line 91
    if-lez v6, :cond_5

    .line 92
    .line 93
    :goto_2
    iget-object v1, p0, Lo60;->d:Lq60;

    .line 94
    .line 95
    invoke-virtual {v1}, Lq60;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Lo60;->e(Ljava/lang/String;)Lsy2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v0, v1, Lsy2;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v1, Lud3;

    .line 110
    .line 111
    invoke-direct {v1}, Lud3;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lo60;->t:Lmg1;

    .line 121
    .line 122
    invoke-virtual {v2, v0, p1}, Lmg1;->h(Ljava/lang/String;Ljava/lang/String;)Lud3;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_1
    .catch Lml1; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    move-object v0, p1

    .line 127
    goto :goto_5

    .line 128
    :catch_1
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_3
    move-object v0, v1

    .line 131
    goto :goto_5

    .line 132
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_5
    invoke-virtual {p0}, Lo60;->g()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lo60;->m()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iput-object v3, p0, Lo60;->d:Lq60;

    .line 146
    .line 147
    :cond_6
    return-object v0
.end method

.method public final s(Lt51;)V
    .locals 9

    .line 1
    iget v0, p1, Lt51;->i:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo60;->p:Lan3;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v3}, Lan3;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lo60;->o(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Lo60;->o(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 25
    const-string v4, "last_sync_status"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0xe

    .line 29
    .line 30
    const/4 v7, 0x5

    .line 31
    iget-object v8, p0, Lo60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    if-eq v0, v7, :cond_4

    .line 39
    .line 40
    if-ne v0, v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v1, 0x9

    .line 47
    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lan3;->a:Lar0;

    .line 60
    .line 61
    invoke-static {v6}, Lpb2;->p(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v4, v2}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v6, p0, Lo60;->x:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v1, v3, Lan3;->a:Lar0;

    .line 72
    .line 73
    invoke-static {v0}, Lpb2;->p(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v4, v2}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput v0, p0, Lo60;->x:I

    .line 81
    .line 82
    :cond_4
    :goto_1
    iget-object v1, p0, Lo60;->v:Lwl;

    .line 83
    .line 84
    if-ne v0, v7, :cond_5

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v3, Lan3;->a:Lar0;

    .line 96
    .line 97
    invoke-static {v6}, Lpb2;->p(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v4, v0}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput v6, p0, Lo60;->x:I

    .line 105
    .line 106
    iget-object p1, v1, Lwl;->e:Leo2;

    .line 107
    .line 108
    invoke-static {v6}, Lt51;->a(I)Lt51;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget-object v0, v1, Lwl;->e:Leo2;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Leo2;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo60;->p:Lan3;

    .line 2
    .line 3
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 4
    .line 5
    const-string v1, "cloud_account_id"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lo60;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lo60;->b:Z

    .line 21
    .line 22
    iget-object v0, p0, Lo60;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lo60;->l:Lmc1;

    .line 25
    .line 26
    check-cast v1, Lf91;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    iput-object v0, v1, Lf91;->j:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lzb0;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p1, v2}, Lzb0;-><init>(ZZ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v1, v0, p1}, Lf91;->o(Lkc1;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo60;->r:Lh60;

    .line 2
    .line 3
    iget-object v1, v0, Lh60;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lh60;->c()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lo60;->f:Z

    .line 17
    .line 18
    iget-object v0, p0, Lo60;->r:Lh60;

    .line 19
    .line 20
    iget-object v0, v0, Lh60;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lo60;->f:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v1, 0x3

    .line 33
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lt51;->g:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lo60;->s(Lt51;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lo60;->d(Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo60;->i()Lq60;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, Lo60;->d:Lq60;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo60;->q()V
    :try_end_0
    .catch Lg91; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfn0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ld91; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ll91; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lo60;->d:Lq60;

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    :try_start_1
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :catch_2
    :goto_0
    iput-object v1, p0, Lo60;->d:Lq60;

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :catch_3
    :try_start_2
    iget-object v0, p0, Lo60;->l:Lmc1;

    .line 31
    .line 32
    new-instance v2, Lhf4;

    .line 33
    .line 34
    const/16 v3, 0x11

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lf91;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v2, v3}, Lf91;->o(Lkc1;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_4
    invoke-virtual {p0}, Lo60;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_5
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v0}, Lfn0;->a()V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xc

    .line 62
    .line 63
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    iput-object v1, p0, Lo60;->d:Lq60;

    .line 72
    .line 73
    throw v0

    .line 74
    :goto_3
    return-void
.end method

.method public final w(Ljava/lang/String;)Lud3;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lud3;

    .line 2
    .line 3
    invoke-direct {v0}, Lud3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo60;->l:Lmc1;

    .line 7
    .line 8
    check-cast v1, Lf91;

    .line 9
    .line 10
    iget-object v2, v1, Lf91;->e:Lmx3;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lf91;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lo60;->t(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :goto_1
    iget-boolean v1, p0, Lo60;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lo60;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Lo60;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lo60;->m:Lfe3;

    .line 56
    .line 57
    iget-object v2, p0, Lo60;->j:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lfe3;->c(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0xb

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lo60;->p()V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lt51;->a(I)Lt51;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lo60;->v:Lwl;

    .line 78
    .line 79
    iget-object v1, v1, Lwl;->e:Leo2;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lo60;->r(Ljava/lang/String;)Lud3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lo60;->l()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lo60;->m:Lfe3;

    .line 95
    .line 96
    iget-object v1, p0, Lo60;->j:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lfe3;->c(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {v2}, Lt51;->a(I)Lt51;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lo60;->v:Lwl;

    .line 113
    .line 114
    iget-object v1, v1, Lwl;->e:Leo2;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    const/4 v0, 0x2

    .line 120
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p1, Lud3;->b:Ljava/util/HashMap;

    .line 125
    .line 126
    iput-object v1, v0, Lt51;->h:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v1, p0, Lo60;->v:Lwl;

    .line 129
    .line 130
    iget-object v1, v1, Lwl;->e:Leo2;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object p1

    .line 136
    :cond_4
    invoke-static {v2}, Lt51;->a(I)Lt51;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lo60;->s(Lt51;)V
    :try_end_0
    .catch Lfn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :cond_5
    return-object v0

    .line 144
    :goto_3
    invoke-virtual {p0}, Lo60;->l()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lo60;->d:Lq60;

    .line 152
    .line 153
    :cond_6
    invoke-virtual {p1}, Lfn0;->a()V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0xc

    .line 157
    .line 158
    invoke-static {p1}, Lt51;->a(I)Lt51;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lo60;->s(Lt51;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lud3;

    .line 166
    .line 167
    invoke-direct {p1}, Lud3;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p1
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo60;->l:Lmc1;

    .line 2
    .line 3
    check-cast v0, Lf91;

    .line 4
    .line 5
    iget-object v1, v0, Lf91;->e:Lmx3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lmx3;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lf91;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Lo60;->t(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-boolean v0, p0, Lo60;->f:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Lo60;->e:Z

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-boolean v0, p0, Lo60;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lo60;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lo60;->m()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lo60;->e:Z

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object v0, p0, Lo60;->m:Lfe3;

    .line 54
    .line 55
    iget-object v3, p0, Lo60;->j:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lfe3;->c(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput-boolean v2, p0, Lo60;->e:Z

    .line 67
    .line 68
    iget-object v0, p0, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    new-instance v2, Lk60;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, p0, v3}, Lk60;-><init>(Lo60;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    const/16 v0, 0xb

    .line 81
    .line 82
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lo60;->s(Lt51;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    return v1
.end method

.method public final y(Lwf4;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v2, p1, Lwf4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lo60;->u:Lzq0;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lg60;

    .line 64
    .line 65
    iget-object v3, v3, Lg60;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Los;->a:Los;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/FileRecord;->setLastSyncStatus(Los;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, Lzq0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lqd3;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lqd3;->k(Lcom/reader/books/data/db/FileRecord;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v1, v4, Lzq0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lqd3;

    .line 95
    .line 96
    sget-object v2, Los;->b:Los;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/FileRecord;->setLastSyncStatus(Los;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lqd3;->k(Lcom/reader/books/data/db/FileRecord;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getExists()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lqd3;->k(Lcom/reader/books/data/db/FileRecord;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    :goto_2
    return-void
.end method

.method public final z()Lt51;
    .locals 7

    .line 1
    iget-object v0, p0, Lo60;->d:Lq60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq60;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lo60;->e(Ljava/lang/String;)Lsy2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v2, p0, Lo60;->d:Lq60;

    .line 21
    .line 22
    instance-of v2, v2, Laf;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lsy2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lo60;->d:Lq60;

    .line 32
    .line 33
    invoke-virtual {v4}, Lq60;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, ""

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, p0, Lo60;->d:Lq60;

    .line 44
    .line 45
    invoke-virtual {v4}, Lq60;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v2, v0, Lsy2;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const-string v4, "updatedDate"

    .line 61
    .line 62
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v2, v3

    .line 70
    :goto_0
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    nop

    .line 87
    :goto_1
    if-eqz v3, :cond_8

    .line 88
    .line 89
    iget-object v2, p0, Lo60;->p:Lan3;

    .line 90
    .line 91
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 92
    .line 93
    const-string v4, "sync_db_timestamp"

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v5, v6, v4}, Lar0;->H(JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lsy2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Lo60;->n()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lo60;->z()Lt51;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :try_start_1
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object v1, p0, Lo60;->t:Lmg1;

    .line 131
    .line 132
    iget-object v2, p0, Lo60;->d:Lq60;

    .line 133
    .line 134
    instance-of v2, v2, Laf;

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lmg1;->e(Ljava/lang/String;Z)Lt51;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_1
    .catch Lml1; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    goto :goto_3

    .line 141
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    invoke-static {v0}, Lt51;->a(I)Lt51;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_3
    invoke-virtual {p0}, Lo60;->n()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Lo60;->z()Lt51;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    invoke-virtual {p0, v0}, Lo60;->B(Lt51;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lo60;->n()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lo60;->z()Lt51;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_7
    :goto_4
    return-object v0

    .line 175
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 176
    .line 177
    const-string v1, "Cloud timestamp is null!"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v1, "Downloaded invalid json"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method
