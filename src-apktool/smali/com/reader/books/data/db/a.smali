.class public final Lcom/reader/books/data/db/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/j256/ormlite/dao/DatabaseResultsMapper;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1}, Lcom/j256/ormlite/support/DatabaseResults;->wasNull(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/j256/ormlite/support/DatabaseResults;->getBoolean(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static b(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1}, Lcom/j256/ormlite/support/DatabaseResults;->wasNull(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/j256/ormlite/support/DatabaseResults;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final mapRow(Lcom/j256/ormlite/support/DatabaseResults;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lqt0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/reader/books/data/db/BookRecord;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "id"

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setId(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "uuid"

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "creation_date"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "last_update"

    .line 64
    .line 65
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "deleted"

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p1, v1, v2}, Lcom/reader/books/data/db/a;->a(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 92
    .line 93
    const-string v1, "mark_as_deleted"

    .line 94
    .line 95
    invoke-static {p1, v1, v2}, Lcom/reader/books/data/db/a;->a(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setMarkAsDeleted(Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "has_full_sized_cover"

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {p1, v1, v2}, Lcom/reader/books/data/db/a;->a(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setHasFullSizedCover(Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "book_from_store_id"

    .line 121
    .line 122
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    new-instance v1, Lcom/reader/books/data/db/BookFromStore;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/reader/books/data/db/BookFromStore;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v1, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "position"

    .line 145
    .line 146
    invoke-static {p1, v1}, Lcom/reader/books/data/db/a;->b(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setReadPosition(I)V

    .line 151
    .line 152
    .line 153
    const-string v1, "last_action_date"

    .line 154
    .line 155
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->wasNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_1

    .line 164
    .line 165
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const-wide/16 v3, 0x0

    .line 171
    .line 172
    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/reader/books/data/db/BookRecord;->setLastActionDate(J)V

    .line 173
    .line 174
    .line 175
    const-string v1, "title"

    .line 176
    .line 177
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setTitle(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "file"

    .line 189
    .line 190
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    new-instance v1, Lcom/reader/books/data/db/FileRecord;

    .line 199
    .line 200
    invoke-direct {v1}, Lcom/reader/books/data/db/FileRecord;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v1, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "cover_page"

    .line 213
    .line 214
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    new-instance v1, Lcom/reader/books/data/db/FileRecord;

    .line 223
    .line 224
    invoke-direct {v1}, Lcom/reader/books/data/db/FileRecord;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v1, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "max_read_position"

    .line 237
    .line 238
    invoke-static {p1, v1}, Lcom/reader/books/data/db/a;->b(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setMaxReadPosition(I)V

    .line 243
    .line 244
    .line 245
    const-string v1, "max_position_web"

    .line 246
    .line 247
    invoke-static {p1, v1}, Lcom/reader/books/data/db/a;->b(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setMaxPositionWeb(I)V

    .line 252
    .line 253
    .line 254
    const-string v1, "use_book_info_from_file"

    .line 255
    .line 256
    invoke-static {p1, v1, v2}, Lcom/reader/books/data/db/a;->a(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setUseBookInfoFromFile(Z)V

    .line 261
    .line 262
    .line 263
    const-string v1, "metadata_version"

    .line 264
    .line 265
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lcom/reader/books/data/db/BookRecord;->metadataVersion:Ljava/lang/Integer;

    .line 278
    .line 279
    const-string v1, "last_read_page_end_position"

    .line 280
    .line 281
    invoke-static {p1, v1}, Lcom/reader/books/data/db/a;->b(Lcom/j256/ormlite/support/DatabaseResults;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/BookRecord;->setPositionForEndOfLastReadPage(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getInt(I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setPositionForEndOfLastReadPage(I)V

    .line 297
    .line 298
    .line 299
    const-string v1, "on_finished_shelf_start_date"

    .line 300
    .line 301
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->wasNull(I)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_2

    .line 310
    .line 311
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setOnFinishedShelfStartDate(Ljava/lang/Long;)V

    .line 320
    .line 321
    .line 322
    :cond_2
    const-string v1, "default_cover_parameters"

    .line 323
    .line 324
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/BookRecord;->setDefaultCoverParameters(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object p1, v0

    .line 336
    :goto_1
    return-object p1

    .line 337
    :pswitch_0
    if-nez p1, :cond_3

    .line 338
    .line 339
    const/4 p1, 0x0

    .line 340
    goto :goto_2

    .line 341
    :cond_3
    new-instance v0, Lcom/reader/books/data/db/AuthorBookLink;

    .line 342
    .line 343
    invoke-direct {v0}, Lcom/reader/books/data/db/AuthorBookLink;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v1, "id"

    .line 347
    .line 348
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 361
    .line 362
    new-instance v1, Lcom/reader/books/data/db/Author;

    .line 363
    .line 364
    invoke-direct {v1}, Lcom/reader/books/data/db/Author;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v2, "author_id"

    .line 368
    .line 369
    invoke-interface {p1, v2}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-interface {p1, v2}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    invoke-virtual {v1, v2, v3}, Lcom/reader/books/data/db/Author;->setId(J)V

    .line 378
    .line 379
    .line 380
    const-string v2, "name"

    .line 381
    .line 382
    invoke-interface {p1, v2}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-interface {p1, v2}, Lcom/j256/ormlite/support/DatabaseResults;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/Author;->setName(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lcom/reader/books/data/db/BookRecord;

    .line 394
    .line 395
    invoke-direct {v2}, Lcom/reader/books/data/db/BookRecord;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v3, "book_id"

    .line 399
    .line 400
    invoke-interface {p1, v3}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-interface {p1, v3}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iput-object p1, v2, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/AuthorBookLink;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/AuthorBookLink;->setAuthor(Lcom/reader/books/data/db/Author;)V

    .line 418
    .line 419
    .line 420
    move-object p1, v0

    .line 421
    :goto_2
    return-object p1

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
