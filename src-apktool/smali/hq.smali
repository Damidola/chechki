.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Ljr;
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhq;->a:I

    iput-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lhq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lbz0;

    .line 7
    .line 8
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 9
    .line 10
    iget-wide v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    .line 11
    .line 12
    iget-wide v3, p1, Lbz0;->a:J

    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lzb1;

    .line 27
    .line 28
    iget-object v1, p1, Lbz0;->b:Ljava/util/Set;

    .line 29
    .line 30
    iget-object p1, p1, Lbz0;->c:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lzb1;->B2(Ljava/util/Set;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_1
    check-cast p1, Lt51;

    .line 37
    .line 38
    iget v0, p1, Lt51;->i:I

    .line 39
    .line 40
    invoke-static {v0}, Lb93;->u(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    iget-object v2, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    iget-object v0, v2, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->l:Lfe3;

    .line 57
    .line 58
    new-instance v1, Lw;

    .line 59
    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    invoke-direct {v1, v2, v3, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :pswitch_3
    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object p1, p1, Lt51;->h:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->C(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_4
    check-cast p1, Lts;

    .line 80
    .line 81
    invoke-interface {p1}, Lts;->getEventType()Lus;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eq v0, v2, :cond_4

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    if-eq v0, v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v0, Ljq;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v1, p1, v2}, Ljq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Lts;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance v0, Ljq;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-direct {v0, v1, p1, v2}, Ljq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Lts;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    check-cast p1, Lxs;

    .line 121
    .line 122
    new-instance v0, Lw;

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    invoke-direct {v0, v1, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lgq;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-direct {v0, p1, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_6
    check-cast p1, Ljava/util/Set;

    .line 150
    .line 151
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Let;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    const-string v1, "\u0421\u043d\u044f\u0442\u0438\u0435 \u0441 \u043f\u043e\u043b\u043a\u0438"

    .line 177
    .line 178
    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "\u041a\u043d\u0438\u0433\u0438 \u043d\u0430 \u043f\u043e\u043b\u043a\u0430\u0445"

    .line 183
    .line 184
    invoke-static {v2, v1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    return-void

    .line 189
    :pswitch_7
    check-cast p1, Ln53;

    .line 190
    .line 191
    new-instance v0, Lw;

    .line 192
    .line 193
    const/16 v1, 0xa

    .line 194
    .line 195
    iget-object v2, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 196
    .line 197
    invoke-direct {v0, v2, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    iget-object v1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 208
    .line 209
    invoke-virtual {v1, p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q(Ljava/util/List;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v(Ljava/lang/Boolean;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 222
    .line 223
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w()V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lgq;

    .line 229
    .line 230
    const/16 v1, 0xc

    .line 231
    .line 232
    invoke-direct {v0, p1, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    iget-object v1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 243
    .line 244
    invoke-virtual {v1, p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q(Ljava/util/List;Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_c
    check-cast p1, Ln53;

    .line 249
    .line 250
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 251
    .line 252
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 253
    .line 254
    iget-wide v2, p1, Ln53;->a:J

    .line 255
    .line 256
    const-wide/16 v4, 0x0

    .line 257
    .line 258
    cmp-long p1, v2, v4

    .line 259
    .line 260
    if-lez p1, :cond_9

    .line 261
    .line 262
    iget-boolean p1, v1, Lpt;->a:Z

    .line 263
    .line 264
    xor-int/lit8 v2, p1, 0x1

    .line 265
    .line 266
    iput-boolean v2, v1, Lpt;->a:Z

    .line 267
    .line 268
    if-eqz p1, :cond_8

    .line 269
    .line 270
    iget-object p1, v1, Lpt;->d:Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 273
    .line 274
    .line 275
    iput-wide v4, v1, Lpt;->c:J

    .line 276
    .line 277
    const/4 p1, 0x0

    .line 278
    iput-boolean p1, v1, Lpt;->b:Z

    .line 279
    .line 280
    :cond_8
    invoke-virtual {v1}, Lpt;->b()V

    .line 281
    .line 282
    .line 283
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 284
    .line 285
    iget-boolean v5, v1, Lpt;->a:Z

    .line 286
    .line 287
    iget-boolean v6, v1, Lpt;->b:Z

    .line 288
    .line 289
    new-instance v2, Lb53;

    .line 290
    .line 291
    iget-object v3, p1, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 292
    .line 293
    iget-object v7, p1, Lb53;->e:Ln53;

    .line 294
    .line 295
    iget-object v8, p1, Lb53;->d:Ljava/util/Set;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-direct/range {v2 .. v9}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void

    .line 308
    :pswitch_d
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 309
    .line 310
    if-nez p1, :cond_a

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 314
    .line 315
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_b

    .line 326
    .line 327
    new-instance v1, Lgq;

    .line 328
    .line 329
    const/16 v2, 0x9

    .line 330
    .line 331
    invoke-direct {v1, v0, v2}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    :cond_b
    new-instance v1, Lkq;

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-direct {v1, v0, p1, v2}, Lkq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Lcom/reader/books/data/db/ShelfRecord;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    return-void

    .line 347
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 348
    .line 349
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 350
    .line 351
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 352
    .line 353
    const-wide/16 v0, 0x0

    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    invoke-virtual {p1, v0, v1, v2}, Lpt;->a(JZ)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_f
    check-cast p1, Ln53;

    .line 361
    .line 362
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 365
    .line 366
    iget-wide v1, p1, Ln53;->a:J

    .line 367
    .line 368
    const/4 p1, 0x1

    .line 369
    invoke-virtual {v0, v1, v2, p1}, Lpt;->a(JZ)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 374
    .line 375
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_11
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 382
    .line 383
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 390
    .line 391
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w()V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lgq;

    .line 397
    .line 398
    const/16 v1, 0xd

    .line 399
    .line 400
    invoke-direct {v0, p1, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    iget-object v1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 411
    .line 412
    invoke-virtual {v1, p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q(Ljava/util/List;Z)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_14
    check-cast p1, Ljava/util/Set;

    .line 417
    .line 418
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 419
    .line 420
    iget-wide v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    .line 421
    .line 422
    invoke-virtual {v0, v1, v2, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r(JLjava/util/Set;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_15
    check-cast p1, Ll52;

    .line 427
    .line 428
    invoke-interface {p1}, Ll52;->getType()Lm52;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const/4 v1, 0x4

    .line 437
    iget-object v2, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    if-eq v0, v1, :cond_d

    .line 441
    .line 442
    const/4 v1, 0x5

    .line 443
    if-eq v0, v1, :cond_c

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_c
    check-cast p1, Lms;

    .line 447
    .line 448
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lzb1;

    .line 453
    .line 454
    iget-wide v1, p1, Lms;->a:J

    .line 455
    .line 456
    invoke-interface {v0, v1, v2, v3}, Lzb1;->w(JZ)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_d
    check-cast p1, Lns;

    .line 461
    .line 462
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lzb1;

    .line 467
    .line 468
    iget-wide v1, p1, Lns;->a:J

    .line 469
    .line 470
    invoke-interface {v0, v1, v2, v3}, Lzb1;->w(JZ)V

    .line 471
    .line 472
    .line 473
    :goto_5
    return-void

    .line 474
    :pswitch_16
    iget-object v0, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 475
    .line 476
    check-cast p1, Liv;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->x(Liv;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v0

    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->l(J)Lx22;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ln53;

    check-cast p2, Llg2;

    .line 2
    invoke-virtual {p2}, Llg2;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p2}, Llg2;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 4
    iget-object p1, p0, Lhq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    iput-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 5
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->d()I

    move-result v0

    .line 6
    invoke-static {}, Ltt;->values()[Ltt;

    move-result-object v2

    .line 7
    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 8
    aget-object v0, v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object v0, v2, v0

    .line 10
    :goto_0
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    .line 11
    new-instance v0, Lkq;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lkq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Lcom/reader/books/data/db/ShelfRecord;I)V

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    iget-boolean v7, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r:Z

    move-object v2, v0

    .line 13
    new-instance v0, Lb53;

    move-object v3, v2

    iget-boolean v2, v3, Lb53;->b:Z

    move-object v4, v3

    iget-boolean v3, v4, Lb53;->c:Z

    move-object v6, v4

    iget-boolean v4, v6, Lb53;->f:Z

    iget-object v6, v6, Lb53;->d:Ljava/util/Set;

    invoke-direct/range {v0 .. v7}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    .line 14
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 15
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    :cond_1
    return-object p2
.end method
