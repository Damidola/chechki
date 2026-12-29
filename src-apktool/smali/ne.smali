.class public final Lne;
.super Lki;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final f:Lme;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lne;->f(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lki;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lme;-><init>(Landroid/content/Context;Lne;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lne;->f:Lme;

    .line 22
    .line 23
    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f04002b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Lki;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lne;->f:Lme;

    .line 7
    .line 8
    iget v2, v1, Lme;->z:I

    .line 9
    .line 10
    iget-object v3, v1, Lme;->b:Lne;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lki;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lme;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Lme;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v4, 0x7f0a032c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f0a043d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const v7, 0x7f0a00e0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const v9, 0x7f0a009c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const v11, 0x7f0a00ef

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget v11, v1, Lme;->g:I

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    if-eqz v11, :cond_0

    .line 60
    .line 61
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget v14, v1, Lme;->g:I

    .line 66
    .line 67
    invoke-virtual {v11, v14, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v11, 0x0

    .line 73
    :goto_0
    if-eqz v11, :cond_1

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v15, 0x0

    .line 78
    :goto_1
    if-eqz v15, :cond_2

    .line 79
    .line 80
    invoke-static {v11}, Lme;->a(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-nez v16, :cond_3

    .line 85
    .line 86
    :cond_2
    const/high16 v12, 0x20000

    .line 87
    .line 88
    invoke-virtual {v3, v12, v12}, Landroid/view/Window;->setFlags(II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/16 v12, 0x8

    .line 92
    .line 93
    const/4 v14, -0x1

    .line 94
    if-eqz v15, :cond_5

    .line 95
    .line 96
    const v15, 0x7f0a00ee

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v9, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v9, v1, Lme;->h:Z

    .line 114
    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v9, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 121
    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const v9, 0x7f0a009c

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v5, v6}, Lme;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v7, v8}, Lme;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v9, v10}, Lme;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const v8, 0x7f0a03a2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 172
    .line 173
    iput-object v8, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 174
    .line 175
    invoke-virtual {v8, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v8, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 179
    .line 180
    invoke-virtual {v8, v13}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 181
    .line 182
    .line 183
    const v8, 0x102000b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v8, v1, Lme;->v:Landroid/widget/TextView;

    .line 193
    .line 194
    if-nez v8, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    iget-object v9, v1, Lme;->e:Ljava/lang/CharSequence;

    .line 198
    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v8, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 209
    .line 210
    iget-object v9, v1, Lme;->v:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 216
    .line 217
    if-eqz v8, :cond_9

    .line 218
    .line 219
    iget-object v8, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Landroid/view/ViewGroup;

    .line 226
    .line 227
    iget-object v9, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 234
    .line 235
    .line 236
    iget-object v10, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 237
    .line 238
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    invoke-direct {v11, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    const v8, 0x1020019

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Landroid/widget/Button;

    .line 258
    .line 259
    iput-object v8, v1, Lme;->i:Landroid/widget/Button;

    .line 260
    .line 261
    iget-object v9, v1, Lme;->F:Lp3;

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v8, v1, Lme;->j:Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    iget-object v8, v1, Lme;->i:Landroid/widget/Button;

    .line 275
    .line 276
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    goto :goto_4

    .line 281
    :cond_a
    iget-object v8, v1, Lme;->i:Landroid/widget/Button;

    .line 282
    .line 283
    iget-object v10, v1, Lme;->j:Ljava/lang/CharSequence;

    .line 284
    .line 285
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v8, v1, Lme;->i:Landroid/widget/Button;

    .line 289
    .line 290
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x1

    .line 294
    :goto_4
    const v10, 0x102001a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Landroid/widget/Button;

    .line 302
    .line 303
    iput-object v10, v1, Lme;->l:Landroid/widget/Button;

    .line 304
    .line 305
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    iget-object v10, v1, Lme;->m:Ljava/lang/CharSequence;

    .line 309
    .line 310
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_b

    .line 315
    .line 316
    iget-object v10, v1, Lme;->l:Landroid/widget/Button;

    .line 317
    .line 318
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    iget-object v10, v1, Lme;->l:Landroid/widget/Button;

    .line 323
    .line 324
    iget-object v11, v1, Lme;->m:Ljava/lang/CharSequence;

    .line 325
    .line 326
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iget-object v10, v1, Lme;->l:Landroid/widget/Button;

    .line 330
    .line 331
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    or-int/lit8 v8, v8, 0x2

    .line 335
    .line 336
    :goto_5
    const v10, 0x102001b

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Landroid/widget/Button;

    .line 344
    .line 345
    iput-object v10, v1, Lme;->o:Landroid/widget/Button;

    .line 346
    .line 347
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v9, v1, Lme;->p:Ljava/lang/CharSequence;

    .line 351
    .line 352
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_c

    .line 357
    .line 358
    iget-object v9, v1, Lme;->o:Landroid/widget/Button;

    .line 359
    .line 360
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    iget-object v9, v1, Lme;->o:Landroid/widget/Button;

    .line 365
    .line 366
    iget-object v10, v1, Lme;->p:Ljava/lang/CharSequence;

    .line 367
    .line 368
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    iget-object v9, v1, Lme;->o:Landroid/widget/Button;

    .line 372
    .line 373
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    or-int/lit8 v8, v8, 0x4

    .line 377
    .line 378
    :goto_6
    new-instance v9, Landroid/util/TypedValue;

    .line 379
    .line 380
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v10, 0x7f040029

    .line 388
    .line 389
    .line 390
    const/4 v11, 0x1

    .line 391
    invoke-virtual {v2, v10, v9, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 392
    .line 393
    .line 394
    iget v2, v9, Landroid/util/TypedValue;->data:I

    .line 395
    .line 396
    const/4 v9, 0x2

    .line 397
    if-eqz v2, :cond_f

    .line 398
    .line 399
    const/high16 v2, 0x3f000000    # 0.5f

    .line 400
    .line 401
    if-ne v8, v11, :cond_d

    .line 402
    .line 403
    iget-object v10, v1, Lme;->i:Landroid/widget/Button;

    .line 404
    .line 405
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 412
    .line 413
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 414
    .line 415
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_d
    if-ne v8, v9, :cond_e

    .line 420
    .line 421
    iget-object v10, v1, Lme;->l:Landroid/widget/Button;

    .line 422
    .line 423
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    .line 429
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 430
    .line 431
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 432
    .line 433
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_e
    const/4 v10, 0x4

    .line 438
    if-ne v8, v10, :cond_f

    .line 439
    .line 440
    iget-object v10, v1, Lme;->o:Landroid/widget/Button;

    .line 441
    .line 442
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 449
    .line 450
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 451
    .line 452
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_10
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    :goto_8
    iget-object v2, v1, Lme;->w:Landroid/view/View;

    .line 462
    .line 463
    const v8, 0x7f0a0431

    .line 464
    .line 465
    .line 466
    if-eqz v2, :cond_11

    .line 467
    .line 468
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 469
    .line 470
    const/4 v10, -0x2

    .line 471
    invoke-direct {v2, v14, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 472
    .line 473
    .line 474
    iget-object v10, v1, Lme;->w:Landroid/view/View;

    .line 475
    .line 476
    invoke-virtual {v5, v10, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_11
    const v2, 0x1020006

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Landroid/widget/ImageView;

    .line 495
    .line 496
    iput-object v2, v1, Lme;->t:Landroid/widget/ImageView;

    .line 497
    .line 498
    iget-object v2, v1, Lme;->d:Ljava/lang/CharSequence;

    .line 499
    .line 500
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_13

    .line 505
    .line 506
    iget-boolean v2, v1, Lme;->D:Z

    .line 507
    .line 508
    if-eqz v2, :cond_13

    .line 509
    .line 510
    const v2, 0x7f0a0055

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Landroid/widget/TextView;

    .line 518
    .line 519
    iput-object v2, v1, Lme;->u:Landroid/widget/TextView;

    .line 520
    .line 521
    iget-object v8, v1, Lme;->d:Ljava/lang/CharSequence;

    .line 522
    .line 523
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v1, Lme;->s:Landroid/graphics/drawable/Drawable;

    .line 527
    .line 528
    if-eqz v2, :cond_12

    .line 529
    .line 530
    iget-object v8, v1, Lme;->t:Landroid/widget/ImageView;

    .line 531
    .line 532
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_12
    iget-object v2, v1, Lme;->u:Landroid/widget/TextView;

    .line 537
    .line 538
    iget-object v8, v1, Lme;->t:Landroid/widget/ImageView;

    .line 539
    .line 540
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    iget-object v10, v1, Lme;->t:Landroid/widget/ImageView;

    .line 545
    .line 546
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    iget-object v11, v1, Lme;->t:Landroid/widget/ImageView;

    .line 551
    .line 552
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    iget-object v15, v1, Lme;->t:Landroid/widget/ImageView;

    .line 557
    .line 558
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    invoke-virtual {v2, v8, v10, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v1, Lme;->t:Landroid/widget/ImageView;

    .line 566
    .line 567
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_13
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Lme;->t:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eq v2, v12, :cond_14

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    goto :goto_a

    .line 594
    :cond_14
    const/4 v2, 0x0

    .line 595
    :goto_a
    if-eqz v5, :cond_15

    .line 596
    .line 597
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eq v4, v12, :cond_15

    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    goto :goto_b

    .line 605
    :cond_15
    const/4 v4, 0x0

    .line 606
    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eq v7, v12, :cond_16

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    goto :goto_c

    .line 614
    :cond_16
    const/4 v7, 0x0

    .line 615
    :goto_c
    if-nez v7, :cond_17

    .line 616
    .line 617
    const v8, 0x7f0a041d

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    if-eqz v8, :cond_17

    .line 625
    .line 626
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    :cond_17
    if-eqz v4, :cond_1b

    .line 630
    .line 631
    iget-object v8, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 632
    .line 633
    if-eqz v8, :cond_18

    .line 634
    .line 635
    const/4 v11, 0x1

    .line 636
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 637
    .line 638
    .line 639
    :cond_18
    iget-object v8, v1, Lme;->e:Ljava/lang/CharSequence;

    .line 640
    .line 641
    if-nez v8, :cond_1a

    .line 642
    .line 643
    iget-object v8, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 644
    .line 645
    if-eqz v8, :cond_19

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_19
    const/4 v5, 0x0

    .line 649
    goto :goto_e

    .line 650
    :cond_1a
    :goto_d
    const v8, 0x7f0a0430

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    :goto_e
    if-eqz v5, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1b
    const v5, 0x7f0a041e

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    if-eqz v5, :cond_1c

    .line 671
    .line 672
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    :cond_1c
    :goto_f
    iget-object v5, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 676
    .line 677
    if-eqz v5, :cond_20

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    if-eqz v7, :cond_1d

    .line 683
    .line 684
    if-nez v4, :cond_20

    .line 685
    .line 686
    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v4, :cond_1e

    .line 691
    .line 692
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    goto :goto_10

    .line 697
    :cond_1e
    iget v10, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 698
    .line 699
    :goto_10
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-eqz v7, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    goto :goto_11

    .line 710
    :cond_1f
    iget v12, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 711
    .line 712
    :goto_11
    invoke-virtual {v5, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 713
    .line 714
    .line 715
    :cond_20
    if-nez v2, :cond_2c

    .line 716
    .line 717
    iget-object v2, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 718
    .line 719
    if-eqz v2, :cond_21

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_21
    iget-object v2, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 723
    .line 724
    :goto_12
    if-eqz v2, :cond_2c

    .line 725
    .line 726
    if-eqz v7, :cond_22

    .line 727
    .line 728
    const/4 v5, 0x2

    .line 729
    goto :goto_13

    .line 730
    :cond_22
    const/4 v5, 0x0

    .line 731
    :goto_13
    or-int/2addr v4, v5

    .line 732
    const v5, 0x7f0a03a1

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    const v7, 0x7f0a03a0

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 747
    .line 748
    const/4 v8, 0x3

    .line 749
    const/16 v10, 0x17

    .line 750
    .line 751
    if-lt v7, v10, :cond_25

    .line 752
    .line 753
    sget-object v9, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 754
    .line 755
    if-lt v7, v10, :cond_23

    .line 756
    .line 757
    invoke-static {v2, v4, v8}, Lnp3;->d(Landroid/view/View;II)V

    .line 758
    .line 759
    .line 760
    :cond_23
    if-eqz v5, :cond_24

    .line 761
    .line 762
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    :cond_24
    if-eqz v3, :cond_2c

    .line 766
    .line 767
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 768
    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_25
    if-eqz v5, :cond_26

    .line 772
    .line 773
    and-int/lit8 v2, v4, 0x1

    .line 774
    .line 775
    if-nez v2, :cond_26

    .line 776
    .line 777
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    const/4 v5, 0x0

    .line 781
    :cond_26
    if-eqz v3, :cond_27

    .line 782
    .line 783
    and-int/lit8 v2, v4, 0x2

    .line 784
    .line 785
    if-nez v2, :cond_27

    .line 786
    .line 787
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    goto :goto_14

    .line 792
    :cond_27
    move-object v12, v3

    .line 793
    :goto_14
    if-nez v5, :cond_28

    .line 794
    .line 795
    if-eqz v12, :cond_2c

    .line 796
    .line 797
    :cond_28
    iget-object v2, v1, Lme;->e:Ljava/lang/CharSequence;

    .line 798
    .line 799
    if-eqz v2, :cond_29

    .line 800
    .line 801
    iget-object v2, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 802
    .line 803
    new-instance v3, Lti1;

    .line 804
    .line 805
    invoke-direct {v3, v5, v8, v12}, Lti1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(La92;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v1, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 812
    .line 813
    new-instance v3, Lge;

    .line 814
    .line 815
    invoke-direct {v3, v1, v5, v12, v13}, Lge;-><init>(Lme;Landroid/view/View;Landroid/view/View;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_29
    iget-object v2, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 823
    .line 824
    if-eqz v2, :cond_2a

    .line 825
    .line 826
    new-instance v3, Lhe;

    .line 827
    .line 828
    invoke-direct {v3, v5, v12}, Lhe;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 832
    .line 833
    .line 834
    iget-object v2, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 835
    .line 836
    new-instance v3, Lge;

    .line 837
    .line 838
    const/4 v11, 0x1

    .line 839
    invoke-direct {v3, v1, v5, v12, v11}, Lge;-><init>(Lme;Landroid/view/View;Landroid/view/View;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_2a
    if-eqz v5, :cond_2b

    .line 847
    .line 848
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 849
    .line 850
    .line 851
    :cond_2b
    if-eqz v12, :cond_2c

    .line 852
    .line 853
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    :cond_2c
    :goto_15
    iget-object v2, v1, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 857
    .line 858
    if-eqz v2, :cond_2d

    .line 859
    .line 860
    iget-object v3, v1, Lme;->x:Landroid/widget/ListAdapter;

    .line 861
    .line 862
    if-eqz v3, :cond_2d

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 865
    .line 866
    .line 867
    iget v1, v1, Lme;->y:I

    .line 868
    .line 869
    if-le v1, v14, :cond_2d

    .line 870
    .line 871
    const/4 v11, 0x1

    .line 872
    invoke-virtual {v2, v1, v11}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 876
    .line 877
    .line 878
    :cond_2d
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lne;->f:Lme;

    .line 2
    .line 3
    iget-object v0, v0, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lne;->f:Lme;

    .line 2
    .line 3
    iget-object v0, v0, Lme;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lki;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lne;->f:Lme;

    .line 5
    .line 6
    iput-object p1, v0, Lme;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, v0, Lme;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
