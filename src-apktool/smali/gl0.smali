.class public final synthetic Lgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhl0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhl0;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgl0;->a:I

    iput-object p1, p0, Lgl0;->b:Lhl0;

    iput-object p2, p0, Lgl0;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgl0;->b:Lhl0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgl0;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_b

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/reader/books/data/db/BookRecord;

    .line 28
    .line 29
    const-string v4, "book_id"

    .line 30
    .line 31
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    iget-object v6, v0, Lqe0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 41
    .line 42
    iget-object v7, v6, Lcom/reader/books/data/db/ORMLiteHelper;->x:Lcom/j256/ormlite/dao/Dao;

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    const-class v7, Lcom/reader/books/data/db/Bookmark;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v6, Lcom/reader/books/data/db/ORMLiteHelper;->x:Lcom/j256/ormlite/dao/Dao;

    .line 53
    .line 54
    :cond_1
    iget-object v6, v6, Lcom/reader/books/data/db/ORMLiteHelper;->x:Lcom/j256/ormlite/dao/Dao;

    .line 55
    .line 56
    invoke-interface {v6}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v4, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Lqe0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 77
    .line 78
    iget-object v7, v6, Lcom/reader/books/data/db/ORMLiteHelper;->y:Lcom/j256/ormlite/dao/Dao;

    .line 79
    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    const-class v7, Lcom/reader/books/data/db/Quote;

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput-object v7, v6, Lcom/reader/books/data/db/ORMLiteHelper;->y:Lcom/j256/ormlite/dao/Dao;

    .line 89
    .line 90
    :cond_2
    iget-object v6, v6, Lcom/reader/books/data/db/ORMLiteHelper;->y:Lcom/j256/ormlite/dao/Dao;

    .line 91
    .line 92
    invoke-interface {v6}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v7, v4, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    :try_start_1
    iget-object v7, v0, Lqe0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v7}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v9, v0, Lqe0;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v9, v9, Lhf4;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Lcom/j256/ormlite/dao/Dao;

    .line 144
    .line 145
    invoke-interface {v9}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v7}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10, v4, v6}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v7}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v8
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    goto :goto_1

    .line 165
    :catch_0
    nop

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :catch_1
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lqe0;->b()V

    .line 169
    .line 170
    .line 171
    :cond_3
    if-eqz v8, :cond_4

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/reader/books/data/db/Author;

    .line 188
    .line 189
    iget-object v8, v0, Lqe0;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v8}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v10, "author_id"

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v9, v10, v11}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v9, v4, v10}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v7}, Lhl0;->v(Lcom/reader/books/data/db/Author;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_5

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v0, v4}, Lhl0;->x(Lcom/reader/books/data/db/FileRecord;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_6

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0, v4}, Lhl0;->x(Lcom/reader/books/data/db/FileRecord;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 262
    .line 263
    iget-object v6, v4, Lcom/reader/books/data/db/ORMLiteHelper;->v:Lcom/j256/ormlite/dao/Dao;

    .line 264
    .line 265
    if-nez v6, :cond_7

    .line 266
    .line 267
    const-class v6, Lcom/reader/books/data/db/BookRecord;

    .line 268
    .line 269
    invoke-virtual {v4, v6}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v4, Lcom/reader/books/data/db/ORMLiteHelper;->v:Lcom/j256/ormlite/dao/Dao;

    .line 274
    .line 275
    :cond_7
    iget-object v4, v4, Lcom/reader/books/data/db/ORMLiteHelper;->v:Lcom/j256/ormlite/dao/Dao;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v4, v6}, Lcom/j256/ormlite/dao/Dao;->deleteById(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const/4 v6, 0x1

    .line 286
    if-ne v4, v6, :cond_8

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    :cond_8
    if-eq v4, v6, :cond_9

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 295
    .line 296
    .line 297
    :cond_9
    :goto_3
    if-nez v5, :cond_a

    .line 298
    .line 299
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-virtual {v0}, Lqe0;->b()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-lez v2, :cond_d

    .line 315
    .line 316
    iget-object v0, v0, Lhl0;->e:Lwl;

    .line 317
    .line 318
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 319
    .line 320
    new-instance v2, Lc6;

    .line 321
    .line 322
    new-instance v3, Ljava/util/HashSet;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_c

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lcom/reader/books/data/db/BookRecord;

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-direct {v2, v3}, Lc6;-><init>(Ljava/util/HashSet;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_0
    iget-object v0, p0, Lgl0;->b:Lhl0;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lgl0;->c:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 382
    .line 383
    iget-object v3, v0, Lqe0;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->A()Lcom/j256/ormlite/dao/Dao;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const-string v4, "books"

    .line 400
    .line 401
    invoke-virtual {v3, v4, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_e
    const/4 v0, 0x0

    .line 406
    return-object v0

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
