.class public final synthetic Lr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr30;->a:I

    iput-object p1, p0, Lr30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lr30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 9
    .line 10
    const-string v1, "<anonymous parameter 0>"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->s:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n:Ly80;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->d:Lvu0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Luu0;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v1, p2, v3}, Luu0;-><init>(Lvu0;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lx22;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v1, v2, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Ld13;->c:Lv03;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lcf;->a()Lha1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lt22;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, v1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lss3;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, p1, p2, v2}, Lss3;-><init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ls33;

    .line 67
    .line 68
    const/4 p2, 0x7

    .line 69
    invoke-direct {p1, v1, p2}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lor2;

    .line 73
    .line 74
    const/16 v1, 0x11

    .line 75
    .line 76
    invoke-direct {p2, v1}, Lor2;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->s:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n:Ly80;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->d:Lvu0;

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Lvu0;->v(Ljava/lang/String;)Lx22;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v1, Ld13;->c:Lv03;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ly63;->f(Lv03;)Lt22;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {}, Lcf;->a()Lha1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lt22;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v2, p2, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lts3;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-direct {p2, p1, v1}, Lts3;-><init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;I)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ls33;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {p1, p2, v1}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lor2;

    .line 133
    .line 134
    const/16 v1, 0xf

    .line 135
    .line 136
    invoke-direct {p2, v1}, Lor2;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void

    .line 147
    :pswitch_0
    iget-object p1, p0, Lr30;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 150
    .line 151
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_2

    .line 158
    .line 159
    iget-boolean p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    .line 160
    .line 161
    if-nez p2, :cond_2

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    .line 165
    .line 166
    .line 167
    iput-boolean p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 173
    .line 174
    sget-object v0, Lpe3;->b:Lpe3;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void

    .line 183
    :pswitch_1
    iget-object v0, p0, Lr30;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 186
    .line 187
    const-string v1, "<anonymous parameter 0>"

    .line 188
    .line 189
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz p2, :cond_3

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->f:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz p2, :cond_4

    .line 201
    .line 202
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->e:Ly80;

    .line 203
    .line 204
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->c:Lvu0;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v2, Luu0;

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-direct {v2, v1, p2, v3}, Luu0;-><init>(Lvu0;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lx22;

    .line 216
    .line 217
    const/4 v1, 0x5

    .line 218
    invoke-direct {p2, v2, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Ld13;->c:Lv03;

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Ly63;->f(Lv03;)Lt22;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {}, Lcf;->a()Lha1;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Lt22;

    .line 232
    .line 233
    const/4 v3, 0x2

    .line 234
    invoke-direct {v2, p2, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance p2, Ldg2;

    .line 238
    .line 239
    const/4 v1, 0x2

    .line 240
    invoke-direct {p2, p1, v1}, Ldg2;-><init>(Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;I)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lce2;

    .line 244
    .line 245
    const/16 v1, 0xd

    .line 246
    .line 247
    invoke-direct {p1, p2, v1}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    new-instance p2, Lyu1;

    .line 251
    .line 252
    const/16 v1, 0x18

    .line 253
    .line 254
    invoke-direct {p2, v1}, Lyu1;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->f:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz p2, :cond_4

    .line 272
    .line 273
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->e:Ly80;

    .line 274
    .line 275
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->c:Lvu0;

    .line 276
    .line 277
    invoke-virtual {v1, p2}, Lvu0;->v(Ljava/lang/String;)Lx22;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    sget-object v1, Ld13;->c:Lv03;

    .line 282
    .line 283
    invoke-virtual {p2, v1}, Ly63;->f(Lv03;)Lt22;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-static {}, Lcf;->a()Lha1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lt22;

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    invoke-direct {v2, p2, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance p2, Ldg2;

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    invoke-direct {p2, p1, v1}, Ldg2;-><init>(Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;I)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Lce2;

    .line 304
    .line 305
    const/16 v1, 0xe

    .line 306
    .line 307
    invoke-direct {p1, p2, v1}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    new-instance p2, Lyu1;

    .line 311
    .line 312
    const/16 v1, 0x19

    .line 313
    .line 314
    invoke-direct {p2, v1}, Lyu1;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 322
    .line 323
    .line 324
    :cond_4
    :goto_1
    return-void

    .line 325
    :pswitch_2
    iget-object v0, p0, Lr30;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 328
    .line 329
    const-string v1, "<anonymous parameter 0>"

    .line 330
    .line 331
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-eqz p2, :cond_5

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->j:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz p2, :cond_6

    .line 343
    .line 344
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->g:Ly80;

    .line 345
    .line 346
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->e:Lvu0;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v2, Luu0;

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v2, v1, p2, v3}, Luu0;-><init>(Lvu0;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    new-instance p2, Lx22;

    .line 358
    .line 359
    const/4 v1, 0x5

    .line 360
    invoke-direct {p2, v2, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Ld13;->c:Lv03;

    .line 364
    .line 365
    invoke-virtual {p2, v1}, Ly63;->f(Lv03;)Lt22;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-static {}, Lcf;->a()Lha1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Lt22;

    .line 374
    .line 375
    const/4 v3, 0x2

    .line 376
    invoke-direct {v2, p2, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance p2, Lsf2;

    .line 380
    .line 381
    const/16 v1, 0x8

    .line 382
    .line 383
    invoke-direct {p2, p1, v1}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lce2;

    .line 387
    .line 388
    invoke-direct {v1, p2, v3}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    new-instance p2, Lsf2;

    .line 392
    .line 393
    const/16 v3, 0x9

    .line 394
    .line 395
    invoke-direct {p2, p1, v3}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 396
    .line 397
    .line 398
    new-instance p1, Lce2;

    .line 399
    .line 400
    const/4 v3, 0x3

    .line 401
    invoke-direct {p1, p2, v3}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_5
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->j:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz p2, :cond_6

    .line 419
    .line 420
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->g:Ly80;

    .line 421
    .line 422
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->e:Lvu0;

    .line 423
    .line 424
    invoke-virtual {v1, p2}, Lvu0;->v(Ljava/lang/String;)Lx22;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    sget-object v1, Ld13;->c:Lv03;

    .line 429
    .line 430
    invoke-virtual {p2, v1}, Ly63;->f(Lv03;)Lt22;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-static {}, Lcf;->a()Lha1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Lt22;

    .line 439
    .line 440
    const/4 v3, 0x2

    .line 441
    invoke-direct {v2, p2, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance p2, Lsf2;

    .line 445
    .line 446
    const/4 v1, 0x6

    .line 447
    invoke-direct {p2, p1, v1}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lce2;

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    invoke-direct {v1, p2, v3}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    new-instance p2, Lsf2;

    .line 457
    .line 458
    const/4 v3, 0x7

    .line 459
    invoke-direct {p2, p1, v3}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 460
    .line 461
    .line 462
    new-instance p1, Lce2;

    .line 463
    .line 464
    const/4 v3, 0x5

    .line 465
    invoke-direct {p1, p2, v3}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 473
    .line 474
    .line 475
    :cond_6
    :goto_2
    return-void

    .line 476
    :pswitch_3
    iget-object v0, p0, Lr30;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 479
    .line 480
    const-string v1, "<anonymous parameter 0>"

    .line 481
    .line 482
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    if-eqz p2, :cond_9

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lkx0;

    .line 492
    .line 493
    iget-object p2, p1, Lkw0;->i:Ljava/util/HashMap;

    .line 494
    .line 495
    iget-object v0, p1, Lkw0;->f:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_8

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lex0;

    .line 512
    .line 513
    instance-of v2, v1, Lmw0;

    .line 514
    .line 515
    if-eqz v2, :cond_7

    .line 516
    .line 517
    check-cast v1, Lmw0;

    .line 518
    .line 519
    iget v2, v1, Lmw0;->f:I

    .line 520
    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v1, v1, Lmw0;->b:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_8
    iget-object v0, p1, Lkx0;->k:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 532
    .line 533
    invoke-virtual {v0, p2}, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->d()V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_9
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p1}, Lkw0;->j()V

    .line 545
    .line 546
    .line 547
    :goto_4
    return-void

    .line 548
    :pswitch_4
    iget-object v0, p0, Lr30;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 551
    .line 552
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->j:Lb22;

    .line 553
    .line 554
    if-eqz v1, :cond_b

    .line 555
    .line 556
    check-cast v1, Lq81;

    .line 557
    .line 558
    iget-object v1, v1, Lq81;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Ln30;

    .line 561
    .line 562
    if-eqz p2, :cond_a

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ln30;->a(Lc22;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_b

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_a
    iget-boolean v2, v1, Ln30;->b:Z

    .line 572
    .line 573
    invoke-virtual {v1, v0, v2}, Ln30;->j(Lc22;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_b

    .line 578
    .line 579
    :goto_5
    invoke-virtual {v1}, Ln30;->h()V

    .line 580
    .line 581
    .line 582
    :cond_b
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 583
    .line 584
    if-eqz v0, :cond_c

    .line 585
    .line 586
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 587
    .line 588
    .line 589
    :cond_c
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
