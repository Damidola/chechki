.class public abstract Lcom/google/android/material/navigation/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Ld82;

.field public final b:Le82;

.field public final c:Lcom/google/android/material/navigation/b;

.field public d:Lcd3;

.field public e:Lg82;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    .line 1
    invoke-static {p1, p2, p3, p4}, Lck3;->S(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/material/navigation/b;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lcom/google/android/material/navigation/b;->b:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v7, 0xc

    .line 23
    .line 24
    const/16 v8, 0xa

    .line 25
    .line 26
    filled-new-array {v7, v8}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v3, Lhp2;->O:[I

    .line 31
    .line 32
    move-object v2, p2

    .line 33
    move v4, p3

    .line 34
    move v5, p4

    .line 35
    invoke-static/range {v1 .. v6}, Ls04;->M(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lwa3;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Ld82;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/navigation/d;->getMaxItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {p3, v1, p4, v3}, Ld82;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/google/android/material/navigation/d;->a:Ld82;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/d;->a(Landroid/content/Context;)Le82;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 59
    .line 60
    iput-object p4, p1, Lcom/google/android/material/navigation/b;->a:Le82;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iput v3, p1, Lcom/google/android/material/navigation/b;->c:I

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Le82;->setPresenter(Lcom/google/android/material/navigation/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p3, Lv32;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p3, p1, v6}, Lv32;->b(Lr42;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    iget-object v6, p1, Lcom/google/android/material/navigation/b;->a:Le82;

    .line 77
    .line 78
    iput-object p3, v6, Le82;->E:Lv32;

    .line 79
    .line 80
    iget-object v6, p2, Lwa3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Landroid/content/res/TypedArray;

    .line 83
    .line 84
    const/4 v9, 0x6

    .line 85
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_0

    .line 90
    .line 91
    invoke-virtual {p2, v9}, Lwa3;->g(I)Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {p4, v9}, Le82;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p4}, Le82;->c()Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {p4, v9}, Le82;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const v10, 0x7f0703a6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, 0x5

    .line 118
    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {p0, v9}, Lcom/google/android/material/navigation/d;->setItemIconSize(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {p0, v7}, Lcom/google/android/material/navigation/d;->setItemTextAppearanceInactive(I)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    invoke-virtual {v6, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {p0, v7}, Lcom/google/android/material/navigation/d;->setItemTextAppearanceActive(I)V

    .line 149
    .line 150
    .line 151
    :cond_2
    const/16 v7, 0xb

    .line 152
    .line 153
    invoke-virtual {v6, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {p0, v7}, Lcom/google/android/material/navigation/d;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 158
    .line 159
    .line 160
    const/16 v7, 0xd

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_3

    .line 167
    .line 168
    invoke-virtual {p2, v7}, Lwa3;->g(I)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {p0, v7}, Lcom/google/android/material/navigation/d;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lo23;->F(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    :cond_4
    invoke-static {v1, v2, v4, v5}, Lz33;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)Ljf2;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljf2;->b()Lz33;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v4, Lg22;

    .line 196
    .line 197
    invoke-direct {v4, v2}, Lg22;-><init>(Lz33;)V

    .line 198
    .line 199
    .line 200
    if-eqz v8, :cond_5

    .line 201
    .line 202
    invoke-virtual {v4, v8}, Lg22;->m(Landroid/content/res/ColorStateList;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-virtual {v4, v1}, Lg22;->k(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 209
    .line 210
    invoke-static {p0, v4}, Lgp3;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    const/16 v2, 0x8

    .line 214
    .line 215
    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/d;->setItemPaddingTop(I)V

    .line 226
    .line 227
    .line 228
    :cond_7
    const/4 v2, 0x7

    .line 229
    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/d;->setItemPaddingBottom(I)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v6, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/d;->setActiveIndicatorLabelPadding(I)V

    .line 253
    .line 254
    .line 255
    :cond_9
    const/4 v2, 0x2

    .line 256
    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-float v4, v4

    .line 267
    invoke-virtual {p0, v4}, Lcom/google/android/material/navigation/d;->setElevation(F)V

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-static {v1, p2, v3}, Lck3;->v(Landroid/content/Context;Lwa3;I)Landroid/content/res/ColorStateList;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v5, v4}, Lkm0;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 283
    .line 284
    .line 285
    const/16 v4, 0xe

    .line 286
    .line 287
    const/4 v5, -0x1

    .line 288
    invoke-virtual {v6, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {p0, v4}, Lcom/google/android/material/navigation/d;->setLabelVisibilityMode(I)V

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x4

    .line 296
    invoke-virtual {v6, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_b

    .line 301
    .line 302
    invoke-virtual {p4, v5}, Le82;->setItemBackgroundRes(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_b
    const/16 v5, 0x9

    .line 307
    .line 308
    invoke-static {v1, p2, v5}, Lck3;->v(Landroid/content/Context;Lwa3;I)Landroid/content/res/ColorStateList;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {p0, v5}, Lcom/google/android/material/navigation/d;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 313
    .line 314
    .line 315
    :goto_1
    const/4 v5, 0x3

    .line 316
    invoke-virtual {v6, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_c

    .line 321
    .line 322
    invoke-virtual {p0, v3}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorEnabled(Z)V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lhp2;->N:[I

    .line 326
    .line 327
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual {p0, v8}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorWidth(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {p0, v8}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorHeight(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {p0, v5}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v7, v2}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v1, v2, v0}, Lz33;->a(Landroid/content/Context;II)Ljf2;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Ljf2;->b()Lz33;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorShapeAppearance(Lz33;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 375
    .line 376
    .line 377
    :cond_c
    const/16 v1, 0xf

    .line 378
    .line 379
    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput-boolean v3, p1, Lcom/google/android/material/navigation/b;->b:Z

    .line 390
    .line 391
    invoke-direct {p0}, Lcom/google/android/material/navigation/d;->getMenuInflater()Landroid/view/MenuInflater;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2, v1, p3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 396
    .line 397
    .line 398
    iput-boolean v0, p1, Lcom/google/android/material/navigation/b;->b:Z

    .line 399
    .line 400
    invoke-virtual {p1, v3}, Lcom/google/android/material/navigation/b;->c(Z)V

    .line 401
    .line 402
    .line 403
    :cond_d
    invoke-virtual {p2}, Lwa3;->p()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Lth0;

    .line 410
    .line 411
    invoke-direct {p1, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iput-object p1, p3, Lv32;->e:Lt32;

    .line 415
    .line 416
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->d:Lcd3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcd3;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcd3;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/d;->d:Lcd3;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->d:Lcd3;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Le82;
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getActiveIndicatorLabelPadding()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemActiveIndicatorHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemActiveIndicatorMarginHorizontal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lz33;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemActiveIndicatorShapeAppearance()Lz33;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemActiveIndicatorWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemBackgroundRes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemIconSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemPaddingBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemRippleColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->a:Ld82;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMenuView()Lu42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresenter()Lcom/google/android/material/navigation/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getSelectedItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lhl3;->b0(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->a:Ld82;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lv32;->t(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/navigation/d;->a:Ld82;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lv32;->v(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setActiveIndicatorLabelPadding(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lhl3;->Z(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemActiveIndicatorEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemActiveIndicatorHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lz33;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemActiveIndicatorShapeAppearance(Lz33;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemActiveIndicatorWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemBackgroundRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemIconSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/d;->setItemIconSize(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemPaddingBottom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemPaddingTop(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le82;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Le82;

    .line 2
    .line 3
    invoke-virtual {v0}, Le82;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le82;->setLabelVisibilityMode(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/b;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnItemReselectedListener(Lf82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnItemSelectedListener(Lg82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/navigation/d;->e:Lg82;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->a:Ld82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv32;->findItem(I)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lv32;->q(Landroid/view/MenuItem;Lr42;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
