.class public final Lp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp4;->a:I

    iput-object p1, p0, Lp4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget v0, p0, Lp4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lna3;

    .line 10
    .line 11
    iget-object v0, v2, Lna3;->h:Landroidx/appcompat/widget/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lna3;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v2, Lna3;->m:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->b()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lna3;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void

    .line 42
    :pswitch_0
    check-cast v2, Lcom/google/android/material/navigation/NavigationView;

    .line 43
    .line 44
    iget-object v0, v2, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aget v4, v0, v3

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    :goto_2
    iget-object v5, v2, Lcom/google/android/material/navigation/NavigationView;->i:Lt82;

    .line 58
    .line 59
    iget-boolean v6, v5, Lt82;->x:Z

    .line 60
    .line 61
    if-eq v6, v4, :cond_6

    .line 62
    .line 63
    iput-boolean v4, v5, Lt82;->x:Z

    .line 64
    .line 65
    iget-object v6, v5, Lt82;->b:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-boolean v6, v5, Lt82;->x:Z

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    iget v6, v5, Lt82;->z:I

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 82
    :goto_4
    iget-object v5, v5, Lt82;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v5, v1, v6, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    :cond_6
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget-boolean v4, v2, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/4 v4, 0x0

    .line 100
    :goto_5
    invoke-virtual {v2, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawTopInsetForeground(Z)V

    .line 101
    .line 102
    .line 103
    aget v4, v0, v1

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    add-int/2addr v5, v4

    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/4 v4, 0x0

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    :goto_6
    const/4 v4, 0x1

    .line 118
    :goto_7
    invoke-virtual {v2, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawLeftInsetForeground(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_8
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 126
    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    instance-of v5, v4, Landroid/app/Activity;

    .line 130
    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    check-cast v4, Landroid/app/Activity;

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    check-cast v4, Landroid/content/ContextWrapper;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/4 v4, 0x0

    .line 144
    :goto_9
    if-eqz v4, :cond_11

    .line 145
    .line 146
    invoke-static {v4}, Lez2;->h(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    sub-int/2addr v6, v7

    .line 159
    aget v7, v0, v3

    .line 160
    .line 161
    if-ne v6, v7, :cond_c

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_a

    .line 165
    :cond_c
    const/4 v6, 0x0

    .line 166
    :goto_a
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Landroid/view/Window;->getNavigationBarColor()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_d

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    goto :goto_b

    .line 182
    :cond_d
    const/4 v4, 0x0

    .line 183
    :goto_b
    if-eqz v6, :cond_e

    .line 184
    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    iget-boolean v4, v2, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 188
    .line 189
    if-eqz v4, :cond_e

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    goto :goto_c

    .line 193
    :cond_e
    const/4 v4, 0x0

    .line 194
    :goto_c
    invoke-virtual {v2, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawBottomInsetForeground(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    aget v6, v0, v1

    .line 202
    .line 203
    if-eq v4, v6, :cond_f

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    sub-int/2addr v4, v5

    .line 214
    aget v0, v0, v1

    .line 215
    .line 216
    if-ne v4, v0, :cond_10

    .line 217
    .line 218
    :cond_f
    const/4 v1, 0x1

    .line 219
    :cond_10
    invoke-virtual {v2, v1}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawRightInsetForeground(Z)V

    .line 220
    .line 221
    .line 222
    :cond_11
    return-void

    .line 223
    :pswitch_1
    check-cast v2, Lk10;

    .line 224
    .line 225
    iget-object v0, v2, Lk10;->h:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2}, Lk10;->a()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_14

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-lez v3, :cond_14

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lj10;

    .line 244
    .line 245
    iget-object v1, v1, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 246
    .line 247
    iget-boolean v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    .line 248
    .line 249
    if-nez v1, :cond_14

    .line 250
    .line 251
    iget-object v1, v2, Lk10;->o:Landroid/view/View;

    .line 252
    .line 253
    if-eqz v1, :cond_13

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_12

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_14

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lj10;

    .line 277
    .line 278
    iget-object v1, v1, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->b()V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_13
    :goto_e
    invoke-virtual {v2}, Lk10;->dismiss()V

    .line 285
    .line 286
    .line 287
    :cond_14
    return-void

    .line 288
    :pswitch_2
    check-cast v2, Lbs;

    .line 289
    .line 290
    iget-object v0, v2, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v2, v1, v0}, Lbs;->a(II)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_3
    check-cast v2, Laj;

    .line 312
    .line 313
    iget-object v0, v2, Laj;->H:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 319
    .line 320
    invoke-static {v0}, Ljp3;->b(Landroid/view/View;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_15

    .line 325
    .line 326
    iget-object v1, v2, Laj;->F:Landroid/graphics/Rect;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    invoke-virtual {v2}, Laj;->s()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->b()V

    .line 338
    .line 339
    .line 340
    goto :goto_f

    .line 341
    :cond_15
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 342
    .line 343
    .line 344
    :goto_f
    return-void

    .line 345
    :pswitch_4
    check-cast v2, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 346
    .line 347
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Lbj;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Lbj;->a()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_16

    .line 356
    .line 357
    iget-object v0, v2, Landroidx/appcompat/widget/AppCompatSpinner;->f:Lbj;

    .line 358
    .line 359
    invoke-static {v2}, Lui;->b(Landroid/view/View;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v2}, Lui;->a(Landroid/view/View;)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-interface {v0, v1, v3}, Lbj;->n(II)V

    .line 368
    .line 369
    .line 370
    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_17

    .line 375
    .line 376
    invoke-static {v0, p0}, Lti;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 377
    .line 378
    .line 379
    :cond_17
    return-void

    .line 380
    :pswitch_5
    check-cast v2, Landroidx/appcompat/widget/ActivityChooserView;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_19

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_18

    .line 393
    .line 394
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_18
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->b()V

    .line 407
    .line 408
    .line 409
    iget-object v0, v2, Landroidx/appcompat/widget/ActivityChooserView;->g:Li4;

    .line 410
    .line 411
    if-eqz v0, :cond_19

    .line 412
    .line 413
    iget-object v0, v0, Li4;->a:Landroidx/appcompat/widget/b;

    .line 414
    .line 415
    if-eqz v0, :cond_19

    .line 416
    .line 417
    iget-object v1, v0, Lpp;->e:Lq42;

    .line 418
    .line 419
    if-eqz v1, :cond_19

    .line 420
    .line 421
    iget-object v0, v0, Lpp;->c:Lv32;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lq42;->j(Lv32;)Z

    .line 424
    .line 425
    .line 426
    :cond_19
    :goto_10
    return-void

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
