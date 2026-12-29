.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcq;->a:I

    iput-object p1, p0, Lcq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget p3, p0, Lcq;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lzs3;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "getText(...)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Lzs3;->a(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p3, Lzs3;->i:Lxs3;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Lxs3;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p3, Lzs3;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 48
    .line 49
    iget-object p2, p3, Lzs3;->a:Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 50
    .line 51
    invoke-static {p1, p2}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_1
    return v1

    .line 56
    :pswitch_0
    iget-object p1, p0, Lcq;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    .line 59
    .line 60
    const/4 p3, 0x6

    .line 61
    const/4 v0, 0x0

    .line 62
    if-ne p2, p3, :cond_15

    .line 63
    .line 64
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    .line 65
    .line 66
    const-string p3, "etShelfTitle"

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p2, :cond_14

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz p2, :cond_12

    .line 77
    .line 78
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    .line 79
    .line 80
    if-eqz p2, :cond_11

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v3, v2

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_0
    const/16 v6, 0x20

    .line 98
    .line 99
    if-gt v4, v3, :cond_7

    .line 100
    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    move v7, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v7, v3

    .line 106
    :goto_1
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v7, v6}, Lri1;->o(II)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-gtz v7, :cond_3

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v7, 0x0

    .line 119
    :goto_2
    if-nez v5, :cond_5

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-nez v7, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    :goto_3
    add-int/2addr v3, v2

    .line 135
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const v3, 0x7f140073

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    .line 162
    .line 163
    if-eqz p2, :cond_10

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    sub-int/2addr v3, v2

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_4
    if-gt v4, v3, :cond_e

    .line 181
    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    move v7, v4

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move v7, v3

    .line 187
    :goto_5
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {v7, v6}, Lri1;->o(II)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-gtz v7, :cond_a

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    const/4 v7, 0x0

    .line 200
    :goto_6
    if-nez v5, :cond_c

    .line 201
    .line 202
    if-nez v7, :cond_b

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    if-nez v7, :cond_d

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    :goto_7
    add-int/2addr v3, v2

    .line 216
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :goto_8
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->l3()Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, v3, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->d:Ly80;

    .line 232
    .line 233
    iget-object v5, v3, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->g:Lwu;

    .line 234
    .line 235
    iget-object v5, v5, Lwu;->a:Lx53;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v6, Leu;

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    invoke-direct {v6, v5, p2, v0, v7}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 244
    .line 245
    .line 246
    new-instance p2, Lx22;

    .line 247
    .line 248
    const/4 v0, 0x5

    .line 249
    invoke-direct {p2, v6, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Ld13;->c:Lv03;

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ly63;->f(Lv03;)Lt22;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-static {}, Lcf;->a()Lha1;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v5, Lt22;

    .line 263
    .line 264
    const/4 v6, 0x2

    .line 265
    invoke-direct {v5, p2, v6, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance p2, Lt23;

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-direct {p2, v3, v0}, Lt23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lyu1;

    .line 275
    .line 276
    const/16 v3, 0x1a

    .line 277
    .line 278
    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, p2, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {v4, p2}, Ly80;->a(Lsl0;)Z

    .line 286
    .line 287
    .line 288
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->h:Landroid/widget/ImageView;

    .line 289
    .line 290
    if-eqz p2, :cond_f

    .line 291
    .line 292
    const/16 v0, 0x8

    .line 293
    .line 294
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_f
    const-string p1, "ivClearTextInput"

    .line 299
    .line 300
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_10
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :cond_11
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_12
    :goto_9
    new-instance p2, Lbr0;

    .line 313
    .line 314
    sget-object v0, Lv23;->a:Lv23;

    .line 315
    .line 316
    new-instance v3, Ljava/util/HashSet;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-direct {p2, v0, v3, v1}, Lbr0;-><init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e1(Lbr0;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->e:Landroid/widget/EditText;

    .line 328
    .line 329
    if-eqz p1, :cond_13

    .line 330
    .line 331
    const-string p2, ""

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    goto :goto_a

    .line 338
    :cond_13
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_14
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_15
    :goto_a
    return v0

    .line 347
    :pswitch_1
    iget-object p3, p0, Lcq;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p3, Lr13;

    .line 350
    .line 351
    const/4 v0, 0x3

    .line 352
    if-ne p2, v0, :cond_17

    .line 353
    .line 354
    iget-object p2, p3, Lr13;->m:Lq13;

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    if-eqz p2, :cond_16

    .line 358
    .line 359
    iget-object p2, p3, Lr13;->j:Lhi0;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p2, p1, v0}, Lhi0;->b(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    :cond_16
    iget-object p1, p3, Lr13;->k:Ly92;

    .line 373
    .line 374
    iget-object p2, p3, Lr13;->b:Landroid/widget/EditText;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const/4 p1, 0x0

    .line 380
    invoke-static {p2, p1}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_17
    const/4 v0, 0x0

    .line 385
    :goto_b
    return v0

    .line 386
    :pswitch_2
    iget-object p1, p0, Lcq;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 389
    .line 390
    const/4 p3, 0x6

    .line 391
    if-ne p2, p3, :cond_18

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->x3()V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 399
    .line 400
    .line 401
    const/4 p1, 0x1

    .line 402
    goto :goto_c

    .line 403
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const/4 p1, 0x0

    .line 407
    :goto_c
    return p1

    .line 408
    :pswitch_3
    iget-object p1, p0, Lcq;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 411
    .line 412
    const/4 p3, 0x6

    .line 413
    if-ne p2, p3, :cond_19

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->m3()V

    .line 416
    .line 417
    .line 418
    const/4 p1, 0x1

    .line 419
    goto :goto_d

    .line 420
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/4 p1, 0x0

    .line 424
    :goto_d
    return p1

    .line 425
    :pswitch_4
    iget-object p1, p0, Lcq;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p1, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 428
    .line 429
    const/4 p3, 0x6

    .line 430
    if-ne p2, p3, :cond_1a

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    iget-object p3, p1, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    .line 437
    .line 438
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 439
    .line 440
    .line 441
    move-result-object p3

    .line 442
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p2, p3, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n(Ljava/lang/String;Landroid/content/res/Resources;)V

    .line 455
    .line 456
    .line 457
    const/4 p1, 0x1

    .line 458
    goto :goto_e

    .line 459
    :cond_1a
    const/4 p1, 0x0

    .line 460
    :goto_e
    return p1

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
