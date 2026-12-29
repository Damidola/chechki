.class public final synthetic Ldq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ldq;->a:I

    iput-object p1, p0, Ldq;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Ldq;->a:I

    .line 2
    .line 3
    const-string v1, "ARG_ERRORS_TITLE"

    .line 4
    .line 5
    const-class v2, Lcom/reader/books/gui/activities/ImportFileInfoActivity;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "getString(...)"

    .line 9
    .line 10
    const v5, 0x7f14018c

    .line 11
    .line 12
    .line 13
    const-string v6, "getResources(...)"

    .line 14
    .line 15
    const-string v7, "$this_apply"

    .line 16
    .line 17
    const-string v8, "$fileManagerListItem"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const-string v10, "this$0"

    .line 21
    .line 22
    iget-object v11, p0, Ldq;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, p0, Ldq;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v12, Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 30
    .line 31
    check-cast v11, Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 32
    .line 33
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v11, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->l3()Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lwa3;->h()Landroid/webkit/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lef1;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lwa3;->h()Landroid/webkit/WebView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lef1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void

    .line 96
    :pswitch_0
    check-cast v12, Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 97
    .line 98
    check-cast v11, Luk2;

    .line 99
    .line 100
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of p1, p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    .line 115
    .line 116
    iget-object p1, p1, Lbr0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroidx/fragment/app/o;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroidx/fragment/app/a;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "problemBooks"

    .line 129
    .line 130
    invoke-static {v11, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "problem_books"

    .line 144
    .line 145
    invoke-virtual {v1, v2, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const v2, 0x7f0a054f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, p1, v1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "SynchronizationDetailsFragment"

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lc51;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9}, Landroidx/fragment/app/a;->h(Z)I

    .line 164
    .line 165
    .line 166
    :cond_1
    return-void

    .line 167
    :pswitch_1
    check-cast v12, Lr83;

    .line 168
    .line 169
    check-cast v11, Landroid/view/View$OnClickListener;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v11, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v9}, Lwq;->a(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    check-cast v12, Lu13;

    .line 182
    .line 183
    check-cast v11, Lve2;

    .line 184
    .line 185
    iget-object p1, v12, Lu13;->v:Lkf3;

    .line 186
    .line 187
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v11, v0, p1}, Lve2;->b(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_3
    check-cast v12, Lo13;

    .line 196
    .line 197
    check-cast v11, Lve2;

    .line 198
    .line 199
    iget-object p1, v12, Lo13;->u:Lcom/reader/books/data/db/BookSearchHistory;

    .line 200
    .line 201
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-interface {v11, v0, p1}, Lve2;->b(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_4
    check-cast v12, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 210
    .line 211
    check-cast v11, Lcom/reader/books/gui/views/ClickDetectRadioButton;

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/reader/books/gui/views/ClickDetectRadioButton;->toggle()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v3}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v3, v12, Lcom/reader/books/gui/fragments/ReaderFragment;->c:Z

    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    .line 222
    .line 223
    .line 224
    iget-object p1, v12, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 225
    .line 226
    sget-object v0, Lpe3;->b:Lpe3;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_5
    check-cast v12, Lpq2;

    .line 236
    .line 237
    check-cast v11, Lcom/reader/books/gui/fragments/n0;

    .line 238
    .line 239
    iget-object p1, v12, Lpq2;->e:Landroid/widget/EditText;

    .line 240
    .line 241
    if-eqz p1, :cond_2

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v11, p1}, Lcom/reader/books/gui/fragments/n0;->onResult(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    return-void

    .line 255
    :pswitch_6
    check-cast v12, Lpg2;

    .line 256
    .line 257
    check-cast v11, Lfp;

    .line 258
    .line 259
    iget p1, v12, Lpg2;->w:I

    .line 260
    .line 261
    invoke-interface {v11, p1}, Lfp;->c(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_7
    check-cast v12, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 266
    .line 267
    check-cast v11, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;

    .line 268
    .line 269
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v11}, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;->getType()Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lcg2;->a:[I

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    aget v0, v1, v0

    .line 284
    .line 285
    if-eq v0, v9, :cond_5

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    if-eq v0, v1, :cond_4

    .line 289
    .line 290
    const/4 v2, 0x3

    .line 291
    if-eq v0, v2, :cond_3

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_3
    invoke-virtual {v11}, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;->getUrl()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v2, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->e:Ly80;

    .line 299
    .line 300
    iget-object v3, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->a:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 301
    .line 302
    invoke-interface {v3, v0}, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;->loadSourceFileNameFromUrl(Ljava/lang/String;)Ly63;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v4, Ld13;->c:Lv03;

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ly63;->f(Lv03;)Lt22;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {}, Lcf;->a()Lha1;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v5, Lt22;

    .line 317
    .line 318
    invoke-direct {v5, v3, v1, v4}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Ln1;

    .line 322
    .line 323
    const/16 v3, 0xa

    .line 324
    .line 325
    invoke-direct {v1, p1, v3, v0}, Ln1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Lce2;

    .line 329
    .line 330
    const/16 v0, 0xc

    .line 331
    .line 332
    invoke-direct {p1, v1, v0}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lyu1;

    .line 336
    .line 337
    const/16 v1, 0x17

    .line 338
    .line 339
    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v2, p1}, Ly80;->a(Lsl0;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_4
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->b:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 351
    .line 352
    invoke-virtual {v11}, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;->getUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v11}, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;->getTitle()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {p1, v0, v1, v3}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->openNavFragment(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_5
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lyd1;

    .line 369
    .line 370
    invoke-virtual {v11}, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;->getUrl()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {p1, v0}, Lyd1;->c0(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_0
    return-void

    .line 378
    :pswitch_8
    check-cast v12, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 379
    .line 380
    check-cast v11, Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 381
    .line 382
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->f:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v1, :cond_6

    .line 402
    .line 403
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lyd1;

    .line 408
    .line 409
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p1, v0, v1}, Lyd1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_6
    return-void

    .line 420
    :pswitch_9
    check-cast v12, Lxf2;

    .line 421
    .line 422
    check-cast v11, Lcom/reader/books/interactors/opdsnav/Navigation;

    .line 423
    .line 424
    iget-object p1, v12, Lxf2;->w:Lg0;

    .line 425
    .line 426
    if-eqz p1, :cond_7

    .line 427
    .line 428
    invoke-virtual {p1, v11}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_7
    return-void

    .line 432
    :pswitch_a
    check-cast v12, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 433
    .line 434
    check-cast v11, Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 435
    .line 436
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->j:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v1, :cond_8

    .line 456
    .line 457
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lxd1;

    .line 462
    .line 463
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {p1, v0, v1}, Lxd1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_8
    return-void

    .line 474
    :pswitch_b
    check-cast v12, Lcom/reader/books/gui/activities/MainActivity;

    .line 475
    .line 476
    check-cast v11, Ljava/lang/String;

    .line 477
    .line 478
    sget p1, Lcom/reader/books/gui/activities/MainActivity;->L:I

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance p1, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-direct {p1, v12, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {v12, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_c
    check-cast v12, Lf31;

    .line 497
    .line 498
    check-cast v11, Lex0;

    .line 499
    .line 500
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v11, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p1, v12, Lf31;->u:Lve2;

    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-interface {p1, v0, v11}, Lve2;->b(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_d
    check-cast v12, La31;

    .line 517
    .line 518
    check-cast v11, Lz21;

    .line 519
    .line 520
    const-string p1, "$folderShelfListItem"

    .line 521
    .line 522
    invoke-static {v11, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object p1, v12, La31;->u:Lxj;

    .line 526
    .line 527
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-virtual {p1, v0, v11}, Lxj;->b(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_e
    check-cast v12, Lpy0;

    .line 536
    .line 537
    check-cast v11, Loy0;

    .line 538
    .line 539
    const-string p1, "$actionItem"

    .line 540
    .line 541
    invoke-static {v11, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object p1, v12, Lpy0;->t:Lty0;

    .line 545
    .line 546
    iget-object v0, v11, Loy0;->c:Lw3;

    .line 547
    .line 548
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {p1, v1, v0}, Lty0;->b(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_f
    check-cast v12, Lfy0;

    .line 557
    .line 558
    check-cast v11, Lex0;

    .line 559
    .line 560
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v11, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p1, v12, Lfy0;->u:Lve2;

    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-interface {p1, v0, v11}, Lve2;->b(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_10
    check-cast v12, Lce0;

    .line 577
    .line 578
    check-cast v11, Lex0;

    .line 579
    .line 580
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v11, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object p1, v12, Lce0;->x:Lve2;

    .line 587
    .line 588
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-interface {p1, v0, v11}, Lve2;->b(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_11
    check-cast v12, Lce0;

    .line 597
    .line 598
    check-cast v11, Lex0;

    .line 599
    .line 600
    invoke-static {v11, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, v12, Lce0;->x:Lve2;

    .line 604
    .line 605
    check-cast p1, Lxj;

    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {p1, v0, v11}, Lxj;->b(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_12
    check-cast v12, Lkv;

    .line 616
    .line 617
    check-cast v11, Lnv;

    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v0, v11, Lnv;->b:Lwe2;

    .line 623
    .line 624
    iget-object v1, v12, Lkv;->R:Let;

    .line 625
    .line 626
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-interface {v0, p1, v1, v2}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    iget-object p1, v12, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 634
    .line 635
    if-eqz p1, :cond_9

    .line 636
    .line 637
    invoke-virtual {p1, v9}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    .line 638
    .line 639
    .line 640
    :cond_9
    return-void

    .line 641
    :pswitch_13
    check-cast v12, Lkv;

    .line 642
    .line 643
    check-cast v11, Lwe2;

    .line 644
    .line 645
    iget-object v0, v12, Lkv;->R:Let;

    .line 646
    .line 647
    if-eqz v0, :cond_a

    .line 648
    .line 649
    if-eqz v11, :cond_a

    .line 650
    .line 651
    iget v1, v12, Lkv;->Q:I

    .line 652
    .line 653
    invoke-interface {v11, p1, v0, v1}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    :cond_a
    return-void

    .line 657
    :pswitch_14
    check-cast v12, Lqs;

    .line 658
    .line 659
    check-cast v11, Let;

    .line 660
    .line 661
    invoke-static {v12, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v0, "$bookInfo"

    .line 665
    .line 666
    invoke-static {v11, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v12, Lqs;->t:Lwe2;

    .line 670
    .line 671
    iget v1, v12, Lqs;->x:I

    .line 672
    .line 673
    invoke-interface {v0, p1, v11, v1}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_15
    check-cast v12, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 678
    .line 679
    check-cast v11, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    if-eqz p1, :cond_b

    .line 686
    .line 687
    new-instance p1, Landroid/content/Intent;

    .line 688
    .line 689
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 705
    .line 706
    .line 707
    :cond_b
    return-void

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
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
