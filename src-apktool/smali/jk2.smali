.class public final synthetic Ljk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbr0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbr0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk2;->a:Lbr0;

    iput-object p2, p0, Ljk2;->b:Landroid/content/Context;

    iput-object p3, p0, Ljk2;->c:Ljava/lang/String;

    iput-object p4, p0, Ljk2;->d:Ljava/lang/String;

    iput-object p5, p0, Ljk2;->e:Ljava/lang/String;

    iput-object p6, p0, Ljk2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ljk2;->a:Lbr0;

    .line 4
    .line 5
    iget-object v3, v1, Ljk2;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v1, Ljk2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Ljk2;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Ljk2;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Ljk2;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v7, Ls34;

    .line 19
    .line 20
    const/16 v8, 0x16

    .line 21
    .line 22
    invoke-direct {v7, v8}, Ls34;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v8, v2, Lbr0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Lar0;

    .line 28
    .line 29
    const-string v9, "preloaded_books_copied"

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-virtual {v8, v10, v9}, Lar0;->o(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v8, v9, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x0

    .line 42
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    new-instance v8, Lu34;

    .line 50
    .line 51
    invoke-static {v3, v7, v4, v6}, Lu34;->h(Landroid/content/Context;Ls34;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v3, v7, v0, v6}, Lu34;->h(Landroid/content/Context;Ls34;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iget-object v4, v2, Lbr0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lar0;

    .line 74
    .line 75
    const-string v6, "preloaded_books_copied"

    .line 76
    .line 77
    invoke-virtual {v4, v9, v6}, Lar0;->F(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, Lbr0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lar0;

    .line 83
    .line 84
    const-string v6, "books_to_be_registered"

    .line 85
    .line 86
    invoke-virtual {v4, v6, v0}, Lar0;->I(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :goto_1
    iget-object v4, v2, Lbr0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lar0;

    .line 95
    .line 96
    const-string v6, "books_to_be_registered"

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_6

    .line 112
    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v12, v2, Lbr0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v12, Lgu;

    .line 137
    .line 138
    invoke-virtual {v12, v8}, Lgu;->d(Ljava/lang/String;)Lcom/reader/books/data/db/BookRecord;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    iget-object v14, v12, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 145
    .line 146
    invoke-virtual {v14}, Lqe0;->o()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_3

    .line 151
    .line 152
    :try_start_0
    iget-object v15, v14, Lqe0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 155
    .line 156
    invoke-virtual {v15}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v15}, Lhf4;->O()Loi0;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    iget-object v6, v15, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v13}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v6, v9}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 175
    .line 176
    .line 177
    const-string v6, "creation_date"

    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v15, v9, v6}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Loi0;->b()I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    :catch_0
    :cond_3
    invoke-virtual {v14}, Lqe0;->b()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v13}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const/4 v6, 0x0

    .line 198
    :goto_3
    if-eqz v6, :cond_5

    .line 199
    .line 200
    invoke-interface {v4, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v8, v2, Lbr0;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Lar0;

    .line 206
    .line 207
    const-string v9, "books_to_be_registered"

    .line 208
    .line 209
    invoke-virtual {v8, v9, v4}, Lar0;->I(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    iget-object v8, v2, Lbr0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Ljava/util/ArrayList;

    .line 215
    .line 216
    iget-wide v12, v6, Let;->b:J

    .line 217
    .line 218
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_5
    const/4 v9, 0x1

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    iget-object v4, v2, Lbr0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-lez v4, :cond_b

    .line 236
    .line 237
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object v4, v2, Lbr0;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v0, 0x0

    .line 251
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ljava/lang/Long;

    .line 262
    .line 263
    iget-object v7, v2, Lbr0;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Lgu;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    invoke-virtual {v7, v8, v9, v10}, Lgu;->i(JZ)Let;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_8

    .line 282
    .line 283
    iget-object v8, v7, Let;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_8

    .line 290
    .line 291
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v5, :cond_7

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 308
    .line 309
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 313
    .line 314
    const/16 v12, 0x64

    .line 315
    .line 316
    invoke-virtual {v0, v9, v12, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    goto :goto_8

    .line 324
    :catch_1
    move-exception v0

    .line 325
    goto :goto_5

    .line 326
    :catch_2
    move-exception v0

    .line 327
    goto :goto_6

    .line 328
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    :cond_7
    :goto_7
    const/4 v0, 0x0

    .line 336
    :cond_8
    :goto_8
    iget-object v8, v2, Lbr0;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v8, Lgu;

    .line 339
    .line 340
    iget-object v9, v8, Lgu;->d:Lk72;

    .line 341
    .line 342
    invoke-virtual {v8}, Lgu;->o()Lge1;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-interface {v8}, Lge1;->v()Lbc1;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    monitor-enter v9

    .line 351
    const/4 v12, 0x1

    .line 352
    :try_start_2
    invoke-virtual {v9, v8, v7, v0, v12}, Lk72;->L(Lbc1;Let;[BZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 353
    .line 354
    .line 355
    monitor-exit v9

    .line 356
    iget-object v7, v2, Lbr0;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v7, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 366
    throw v0

    .line 367
    :cond_9
    const/4 v12, 0x1

    .line 368
    goto :goto_4

    .line 369
    :cond_a
    const/4 v12, 0x1

    .line 370
    const/4 v9, 0x1

    .line 371
    goto :goto_9

    .line 372
    :cond_b
    move v9, v0

    .line 373
    :goto_9
    iget-object v0, v2, Lbr0;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lgu;

    .line 376
    .line 377
    invoke-static {v3, v0}, Lbr0;->w(Landroid/content/Context;Lgu;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0
.end method
