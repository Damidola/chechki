.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ldx0;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, Lfu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lfu;->a:I

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfu;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx53;

    .line 11
    .line 12
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/reader/books/data/db/ShelfRecord;

    .line 15
    .line 16
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance v3, Lcom/reader/books/data/db/ShelfRecord;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcom/reader/books/data/db/ShelfRecord;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/reader/books/data/db/ShelfRecord;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/reader/books/data/db/ShelfRecord;->j()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ls53;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Ls53;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lz53;->x(Lo53;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lz53;->w()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 68
    .line 69
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 74
    .line 75
    iget-object v3, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Lqe0;->o()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const-wide/16 v6, -0x1

    .line 116
    .line 117
    invoke-virtual/range {v3 .. v8}, Lcom/reader/books/data/db/g;->F(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/reader/books/data/db/FileRecord;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Lqe0;->o()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    :try_start_1
    iget-object v6, v3, Lqe0;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "file"

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v6, v6, Lhf4;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lcom/j256/ormlite/dao/Dao;

    .line 146
    .line 147
    invoke-interface {v6, v7, v4}, Lcom/j256/ormlite/dao/Dao;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v7, 0x1

    .line 158
    if-ne v6, v7, :cond_2

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/reader/books/data/db/BookRecord;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    move-object v5, v4

    .line 168
    :catch_1
    :cond_2
    invoke-virtual {v3}, Lqe0;->b()V

    .line 169
    .line 170
    .line 171
    :cond_3
    if-eqz v5, :cond_1

    .line 172
    .line 173
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/reader/books/data/db/BookRecord;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    return-object v2

    .line 207
    :pswitch_1
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lyf2;

    .line 210
    .line 211
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    :try_start_2
    iget-object v0, v0, Lyf2;->a:Lokhttp3/OkHttpClient;

    .line 216
    .line 217
    new-instance v3, Lokhttp3/Request$Builder;

    .line 218
    .line 219
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v3, "execute(...)"

    .line 239
    .line 240
    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v3, "bytes(...)"

    .line 254
    .line 255
    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Ljava/net/URL;

    .line 259
    .line 260
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v3}, Lyf2;->b([BLjava/net/URL;)Lki2;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_3

    .line 272
    :catch_2
    move-exception v0

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 275
    .line 276
    const-string v2, "Empty body"

    .line 277
    .line 278
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lvb0;

    .line 282
    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-direct {v2, v0, v3}, Lvb0;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lx22;

    .line 288
    .line 289
    const/4 v3, 0x4

    .line 290
    invoke-direct {v0, v2, v3}, Lx22;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_2
    new-instance v2, Lvb0;

    .line 295
    .line 296
    const/4 v3, 0x3

    .line 297
    invoke-direct {v2, v0, v3}, Lvb0;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lx22;

    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    invoke-direct {v0, v2, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-object v0

    .line 307
    :pswitch_2
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 310
    .line 311
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v3, "deleted"

    .line 319
    .line 320
    const-string v4, "name"

    .line 321
    .line 322
    const-string v5, "%"

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_7

    .line 329
    .line 330
    new-instance v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_7
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/4 v7, 0x0

    .line 342
    if-eqz v6, :cond_9

    .line 343
    .line 344
    :try_start_3
    iget-object v6, v0, Lqe0;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v6, v6, Lhf4;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, Lcom/j256/ormlite/dao/Dao;

    .line 355
    .line 356
    invoke-interface {v6}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    new-instance v8, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v6, v4, v8}, Lcom/j256/ormlite/stmt/Where;->like(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v6, v3, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/4 v9, 0x1

    .line 409
    if-le v8, v9, :cond_8

    .line 410
    .line 411
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-ge v9, v8, :cond_8

    .line 416
    .line 417
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->or()Lcom/j256/ormlite/stmt/Where;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    new-instance v10, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-virtual {v8, v4, v10}, Lcom/j256/ormlite/stmt/Where;->like(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 446
    .line 447
    .line 448
    add-int/lit8 v9, v9, 0x1

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_8
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_9

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-lez v4, :cond_9

    .line 462
    .line 463
    iget-object v0, v0, Lqe0;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 474
    .line 475
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v4, "file"

    .line 484
    .line 485
    invoke-virtual {v0, v4, v2}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v0, v3, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v3, "mark_as_deleted"

    .line 512
    .line 513
    invoke-virtual {v0, v3, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v7
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_3

    .line 521
    goto :goto_5

    .line 522
    :catch_3
    nop

    .line 523
    :cond_9
    :goto_5
    if-nez v7, :cond_a

    .line 524
    .line 525
    new-instance v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_a
    move-object v0, v7

    .line 532
    :goto_6
    return-object v0

    .line 533
    :pswitch_3
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 536
    .line 537
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Ljava/util/HashSet;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    :try_start_4
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_b

    .line 553
    .line 554
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Let;

    .line 559
    .line 560
    iget-wide v3, v3, Let;->b:J

    .line 561
    .line 562
    invoke-virtual {v0, v3, v4}, Lcom/reader/books/data/db/g;->K(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :catch_4
    move-exception v0

    .line 567
    goto :goto_8

    .line 568
    :cond_b
    const/4 v0, 0x0

    .line 569
    return-object v0

    .line 570
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :pswitch_4
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 577
    .line 578
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Lcom/reader/books/data/db/Quote;

    .line 581
    .line 582
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_c

    .line 587
    .line 588
    :try_start_5
    iget-object v3, v0, Lqe0;->d:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v3, v2}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_5

    .line 597
    .line 598
    .line 599
    :catch_5
    :cond_c
    invoke-virtual {v0}, Lqe0;->b()V

    .line 600
    .line 601
    .line 602
    return-object v2

    .line 603
    :pswitch_5
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 606
    .line 607
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Lcom/reader/books/data/db/Bookmark;

    .line 610
    .line 611
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_d

    .line 616
    .line 617
    :try_start_6
    iget-object v3, v0, Lqe0;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3, v2}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 626
    .line 627
    .line 628
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 629
    const/4 v4, 0x1

    .line 630
    if-eq v3, v4, :cond_d

    .line 631
    .line 632
    :catch_6
    const/4 v2, 0x0

    .line 633
    goto :goto_9

    .line 634
    :cond_d
    invoke-virtual {v0}, Lcom/reader/books/data/db/g;->J()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lqe0;->b()V

    .line 638
    .line 639
    .line 640
    :goto_9
    return-object v2

    .line 641
    :pswitch_6
    const-string v0, "CASE_INSENSITIVE_ORDER"

    .line 642
    .line 643
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 644
    .line 645
    iget-object v3, v1, Lfu;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v3, Ljava/io/File;

    .line 648
    .line 649
    iget-object v4, v1, Lfu;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v4, Ljava/util/HashSet;

    .line 652
    .line 653
    const-string v5, "getAbsolutePath(...)"

    .line 654
    .line 655
    const-string v6, "getName(...)"

    .line 656
    .line 657
    const-string v7, "$folder"

    .line 658
    .line 659
    invoke-static {v3, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-instance v7, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    new-instance v8, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v9, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-eqz v3, :cond_f

    .line 682
    .line 683
    array-length v11, v3

    .line 684
    const/4 v12, 0x0

    .line 685
    :goto_a
    if-ge v12, v11, :cond_f

    .line 686
    .line 687
    aget-object v13, v3, v12

    .line 688
    .line 689
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    if-eqz v14, :cond_e

    .line 694
    .line 695
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_e
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_f
    invoke-static {v2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lmd0;

    .line 709
    .line 710
    const/16 v11, 0x15

    .line 711
    .line 712
    invoke-direct {v3, v11}, Lmd0;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v9, v3}, Lz60;->O0(Ljava/util/AbstractCollection;Ljava/util/Comparator;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/lang/Iterable;

    .line 720
    .line 721
    new-instance v9, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-static {v3}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    const/4 v12, 0x0

    .line 739
    if-eqz v11, :cond_10

    .line 740
    .line 741
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    check-cast v11, Ljava/io/File;

    .line 746
    .line 747
    new-instance v13, Lq21;

    .line 748
    .line 749
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    invoke-static {v14, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-static {v11, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-direct {v13, v14, v11, v12}, Lq21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_10
    invoke-static {v9}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lmd0;

    .line 778
    .line 779
    const/16 v2, 0x16

    .line 780
    .line 781
    invoke-direct {v0, v2}, Lmd0;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8, v0}, Lz60;->O0(Ljava/util/AbstractCollection;Ljava/util/Comparator;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/lang/Iterable;

    .line 789
    .line 790
    new-instance v2, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    :cond_11
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    if-eqz v8, :cond_16

    .line 804
    .line 805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    check-cast v8, Ljava/io/File;

    .line 810
    .line 811
    invoke-static {v8}, Lhy0;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    if-eqz v13, :cond_14

    .line 824
    .line 825
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    check-cast v13, Lrv0;

    .line 830
    .line 831
    iget-object v14, v13, Lrv0;->a:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v14, :cond_13

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    goto :goto_e

    .line 837
    :cond_13
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    :goto_e
    if-eqz v14, :cond_12

    .line 842
    .line 843
    move-object/from16 v18, v13

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_14
    move-object/from16 v18, v12

    .line 847
    .line 848
    :goto_f
    if-eqz v18, :cond_15

    .line 849
    .line 850
    new-instance v15, Lmw0;

    .line 851
    .line 852
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    invoke-static {v9, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v9}, Ldx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v16

    .line 863
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    invoke-static {v9, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 871
    .line 872
    .line 873
    move-result-wide v13

    .line 874
    long-to-int v11, v13

    .line 875
    new-instance v13, Ljava/util/Date;

    .line 876
    .line 877
    move/from16 v19, v11

    .line 878
    .line 879
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 880
    .line 881
    .line 882
    move-result-wide v10

    .line 883
    invoke-direct {v13, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 891
    .line 892
    .line 893
    move-result v21

    .line 894
    const/16 v22, 0x0

    .line 895
    .line 896
    move-object/from16 v17, v9

    .line 897
    .line 898
    move-object/from16 v20, v13

    .line 899
    .line 900
    invoke-direct/range {v15 .. v22}, Lmw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lrv0;ILjava/util/Date;ILjava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_15
    move-object v15, v12

    .line 905
    :goto_10
    if-eqz v15, :cond_11

    .line 906
    .line 907
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_16
    invoke-static {v2}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v3, Ljava/util/Collection;

    .line 916
    .line 917
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 918
    .line 919
    .line 920
    check-cast v0, Ljava/util/Collection;

    .line 921
    .line 922
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 923
    .line 924
    .line 925
    return-object v7

    .line 926
    :pswitch_7
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 929
    .line 930
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Landroid/net/Uri;

    .line 933
    .line 934
    iget-object v0, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 935
    .line 936
    iget-object v3, v0, Lt83;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v3, Lzj;

    .line 939
    .line 940
    iget-object v4, v3, Lzj;->f:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Lsz1;

    .line 943
    .line 944
    invoke-virtual {v4}, Lsz1;->b()V

    .line 945
    .line 946
    .line 947
    iget-object v0, v0, Lt83;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lk72;

    .line 950
    .line 951
    iget-object v4, v0, Lk72;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v4, Lkf4;

    .line 954
    .line 955
    iget-object v4, v4, Lkf4;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v4, Landroid/content/Context;

    .line 958
    .line 959
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    const-string v5, "r"

    .line 964
    .line 965
    invoke-virtual {v4, v2, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/4 v4, 0x0

    .line 970
    if-eqz v2, :cond_19

    .line 971
    .line 972
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_17

    .line 981
    .line 982
    new-instance v5, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 985
    .line 986
    .line 987
    :try_start_8
    new-instance v6, Ljava/io/BufferedReader;

    .line 988
    .line 989
    new-instance v7, Ljava/io/InputStreamReader;

    .line 990
    .line 991
    new-instance v8, Ljava/io/FileInputStream;

    .line 992
    .line 993
    invoke-direct {v8, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 994
    .line 995
    .line 996
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 997
    .line 998
    .line 999
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1000
    .line 1001
    .line 1002
    :goto_11
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-eqz v2, :cond_18

    .line 1007
    .line 1008
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    const-string v2, "\n"

    .line 1012
    .line 1013
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1014
    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :catchall_0
    move-exception v0

    .line 1018
    move-object v4, v6

    .line 1019
    goto :goto_13

    .line 1020
    :catchall_1
    move-exception v0

    .line 1021
    goto :goto_13

    .line 1022
    :catch_7
    move-object v6, v4

    .line 1023
    goto :goto_12

    .line 1024
    :catch_8
    :cond_17
    move-object v5, v4

    .line 1025
    move-object v6, v5

    .line 1026
    :catch_9
    :cond_18
    :goto_12
    invoke-static {v6}, Ls34;->n(Ljava/io/Closeable;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_14

    .line 1030
    :goto_13
    invoke-static {v4}, Ls34;->n(Ljava/io/Closeable;)V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :goto_14
    if-eqz v5, :cond_19

    .line 1035
    .line 1036
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    :cond_19
    const/4 v2, 0x0

    .line 1041
    invoke-virtual {v0, v4, v2}, Lk72;->B(Ljava/lang/String;Z)Lwm3;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iget-object v2, v0, Lwm3;->b:Lsz1;

    .line 1046
    .line 1047
    iput-object v2, v3, Lzj;->f:Ljava/lang/Object;

    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :pswitch_8
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 1053
    .line 1054
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/String;

    .line 1057
    .line 1058
    iget-object v0, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 1059
    .line 1060
    iget-object v3, v0, Lt83;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v3, Lzj;

    .line 1063
    .line 1064
    iget-object v3, v3, Lzj;->f:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v3, Lsz1;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Lsz1;->b()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v0, Lt83;->c:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lk72;

    .line 1074
    .line 1075
    iget-object v3, v0, Lk72;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    new-instance v3, Ljava/io/File;

    .line 1078
    .line 1079
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v2, 0x0

    .line 1083
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-eqz v4, :cond_1a

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_1a

    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-eqz v4, :cond_1a

    .line 1100
    .line 1101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1104
    .line 1105
    .line 1106
    :try_start_b
    new-instance v5, Ljava/io/BufferedReader;

    .line 1107
    .line 1108
    new-instance v6, Ljava/io/InputStreamReader;

    .line 1109
    .line 1110
    new-instance v7, Ljava/io/FileInputStream;

    .line 1111
    .line 1112
    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1119
    .line 1120
    .line 1121
    :goto_15
    :try_start_c
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-eqz v3, :cond_1b

    .line 1126
    .line 1127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string v3, "\n"

    .line 1131
    .line 1132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1133
    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :catchall_2
    move-exception v0

    .line 1137
    move-object v2, v5

    .line 1138
    goto :goto_17

    .line 1139
    :catchall_3
    move-exception v0

    .line 1140
    goto :goto_17

    .line 1141
    :catch_a
    move-object v5, v2

    .line 1142
    goto :goto_16

    .line 1143
    :catch_b
    :cond_1a
    move-object v4, v2

    .line 1144
    move-object v5, v4

    .line 1145
    :catch_c
    :cond_1b
    :goto_16
    invoke-static {v5}, Ls34;->n(Ljava/io/Closeable;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_18

    .line 1149
    :goto_17
    invoke-static {v2}, Ls34;->n(Ljava/io/Closeable;)V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :goto_18
    if-eqz v4, :cond_1c

    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    :cond_1c
    const/4 v3, 0x1

    .line 1160
    invoke-virtual {v0, v2, v3}, Lk72;->B(Ljava/lang/String;Z)Lwm3;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    return-object v0

    .line 1165
    :pswitch_9
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 1168
    .line 1169
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Landroid/content/Intent;

    .line 1172
    .line 1173
    iget-object v3, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 1174
    .line 1175
    monitor-enter v3

    .line 1176
    :try_start_d
    iget-object v0, v3, Lt83;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lzj;

    .line 1179
    .line 1180
    invoke-virtual {v0, v2}, Lzj;->h(Landroid/content/Intent;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1184
    monitor-exit v3

    .line 1185
    return-object v0

    .line 1186
    :catchall_4
    move-exception v0

    .line 1187
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1188
    throw v0

    .line 1189
    :pswitch_a
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    move-object v2, v0

    .line 1192
    check-cast v2, Lo60;

    .line 1193
    .line 1194
    iget-object v0, v1, Lfu;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Ljava/lang/String;

    .line 1197
    .line 1198
    :try_start_f
    invoke-virtual {v2, v0}, Lo60;->w(Ljava/lang/String;)Lud3;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0
    :try_end_f
    .catch Ld91; {:try_start_f .. :try_end_f} :catch_d

    .line 1202
    return-object v0

    .line 1203
    :catch_d
    move-exception v0

    .line 1204
    iget-object v3, v2, Lo60;->l:Lmc1;

    .line 1205
    .line 1206
    new-instance v4, Lhf4;

    .line 1207
    .line 1208
    const/16 v5, 0x11

    .line 1209
    .line 1210
    invoke-direct {v4, v2, v5}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 1211
    .line 1212
    .line 1213
    check-cast v3, Lf91;

    .line 1214
    .line 1215
    const/4 v2, 0x1

    .line 1216
    invoke-virtual {v3, v4, v2}, Lf91;->o(Lkc1;Z)V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :pswitch_b
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 1223
    .line 1224
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Let;

    .line 1227
    .line 1228
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->f:Lh52;

    .line 1229
    .line 1230
    invoke-virtual {v0, v2}, Lh52;->c(Let;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-eqz v0, :cond_1d

    .line 1235
    .line 1236
    const/4 v0, 0x1

    .line 1237
    goto :goto_19

    .line 1238
    :cond_1d
    const/4 v0, 0x0

    .line 1239
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    return-object v0

    .line 1244
    :pswitch_c
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lgu;

    .line 1247
    .line 1248
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 1249
    .line 1250
    move-object v4, v2

    .line 1251
    check-cast v4, Ljava/util/Set;

    .line 1252
    .line 1253
    iget-object v3, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 1254
    .line 1255
    const/4 v7, 0x1

    .line 1256
    const/4 v8, 0x1

    .line 1257
    const/4 v5, 0x0

    .line 1258
    const/4 v6, 0x0

    .line 1259
    invoke-virtual/range {v3 .. v8}, Lcom/reader/books/data/db/g;->E(Ljava/util/Set;Ljava/lang/Long;ZZZ)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    return-object v0

    .line 1264
    :pswitch_d
    iget-object v0, v1, Lfu;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lgu;

    .line 1267
    .line 1268
    iget-object v2, v1, Lfu;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Let;

    .line 1271
    .line 1272
    iget-object v3, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 1273
    .line 1274
    iget-wide v4, v2, Let;->b:J

    .line 1275
    .line 1276
    iget-object v6, v2, Let;->c:Ljava/lang/String;

    .line 1277
    .line 1278
    iget-object v7, v2, Let;->e:Ljava/util/List;

    .line 1279
    .line 1280
    iget-object v8, v2, Let;->h:Ljava/io/File;

    .line 1281
    .line 1282
    iget v9, v2, Let;->k:I

    .line 1283
    .line 1284
    iget-boolean v11, v2, Let;->p:Z

    .line 1285
    .line 1286
    iget v0, v2, Let;->m:I

    .line 1287
    .line 1288
    const/4 v10, 0x3

    .line 1289
    if-ge v0, v10, :cond_1e

    .line 1290
    .line 1291
    const/4 v0, 0x1

    .line 1292
    const/4 v14, 0x1

    .line 1293
    goto :goto_1a

    .line 1294
    :cond_1e
    const/4 v0, 0x0

    .line 1295
    const/4 v14, 0x0

    .line 1296
    :goto_1a
    iget-object v15, v2, Let;->v:Ljava/lang/String;

    .line 1297
    .line 1298
    const/4 v10, 0x1

    .line 1299
    const/4 v12, 0x0

    .line 1300
    const/4 v13, 0x0

    .line 1301
    invoke-virtual/range {v3 .. v15}, Lcom/reader/books/data/db/g;->T(JLjava/lang/String;Ljava/util/List;Ljava/io/File;IZZZZZLjava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    return-object v0

    .line 1310
    nop

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
