.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly;->a:I

    iput-object p1, p0, Ly;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ly;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/webkit/WebView;

    .line 13
    .line 14
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lef1;

    .line 23
    .line 24
    invoke-interface {v3, v1, v2}, Lef1;->c2(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lef1;

    .line 36
    .line 37
    invoke-virtual {v1}, Lwa3;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, Lwa3;->h()Landroid/webkit/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v0, v2, v1}, Lef1;->i(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 56
    .line 57
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "this$0"

    .line 66
    .line 67
    invoke-static {v0, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lef1;

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lef1;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Luh0;

    .line 83
    .line 84
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/content/res/Resources;

    .line 91
    .line 92
    iget-object v0, v0, Luh0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lzj;

    .line 95
    .line 96
    iget-object v3, v0, Lzj;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Landroid/os/Vibrator;

    .line 99
    .line 100
    iget-object v4, v0, Lzj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, [J

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    invoke-virtual {v3, v4, v5}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    const/high16 v6, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr v5, v6

    .line 123
    add-float/2addr v5, v4

    .line 124
    float-to-int v4, v5

    .line 125
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    int-to-float v5, v5

    .line 128
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    div-float/2addr v3, v6

    .line 132
    add-float/2addr v3, v5

    .line 133
    float-to-int v3, v3

    .line 134
    new-instance v5, Landroid/graphics/Point;

    .line 135
    .line 136
    invoke-direct {v5, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const v3, 0x7f08030e

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v5, v2}, Lzj;->e(ILandroid/graphics/Point;Landroid/content/res/Resources;)Landroid/widget/ImageView;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const v4, 0x7f08030d

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, v5, v2}, Lzj;->e(ILandroid/graphics/Point;Landroid/content/res/Resources;)Landroid/widget/ImageView;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroid/view/ViewGroup;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/util/Random;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 165
    .line 166
    .line 167
    const/16 v4, 0x168

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1, v3}, Lzj;->o(ILandroid/widget/ImageView;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lzj;->o(ILandroid/widget/ImageView;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 183
    .line 184
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Throwable;

    .line 187
    .line 188
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Let;

    .line 191
    .line 192
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lrd1;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v2, Let;->d:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v3, 0xc8

    .line 209
    .line 210
    invoke-interface {v0, v3, v1, v2}, Lfc1;->B0(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_3
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 217
    .line 218
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroid/widget/ImageView;

    .line 221
    .line 222
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lrf;

    .line 225
    .line 226
    invoke-virtual {v2}, Lrf;->start()V

    .line 227
    .line 228
    .line 229
    new-instance v3, Ly;

    .line 230
    .line 231
    const/4 v4, 0x3

    .line 232
    invoke-direct {v3, v0, v1, v2, v4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v4, 0xbb8

    .line 236
    .line 237
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lez;

    .line 244
    .line 245
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lhl3;

    .line 248
    .line 249
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 252
    .line 253
    :try_start_0
    iget-object v0, v0, Lez;->a:Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v0}, Lri1;->p(Landroid/content/Context;)Ll31;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    iget-object v3, v0, Lgp0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Ljp0;

    .line 264
    .line 265
    check-cast v3, Lk31;

    .line 266
    .line 267
    iget-object v4, v3, Lk31;->d:Ljava/lang/Object;

    .line 268
    .line 269
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    :try_start_1
    iput-object v2, v3, Lk31;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    .line 272
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    :try_start_2
    iget-object v0, v0, Lgp0;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljp0;

    .line 276
    .line 277
    new-instance v3, Llp0;

    .line 278
    .line 279
    invoke-direct {v3, v1, v2}, Llp0;-><init>(Lhl3;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v3}, Ljp0;->a(Lhl3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto :goto_0

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    :try_start_4
    throw v0

    .line 291
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 292
    .line 293
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 294
    .line 295
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    :goto_0
    invoke-virtual {v1, v0}, Lhl3;->T(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 303
    .line 304
    .line 305
    :goto_1
    return-void

    .line 306
    :pswitch_5
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Luu;

    .line 309
    .line 310
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/os/Parcelable;

    .line 313
    .line 314
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lsu;

    .line 317
    .line 318
    iget-object v0, v0, Luu;->c:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->c0(Landroid/os/Parcelable;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    iput-object v0, v2, Lsu;->M:Lnu;

    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    iget-object v0, p0, Ly;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 334
    .line 335
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lvt;

    .line 338
    .line 339
    iget-object v2, p0, Ly;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Let;

    .line 342
    .line 343
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lsb1;

    .line 348
    .line 349
    iget-object v3, v2, Let;->z:Los;

    .line 350
    .line 351
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    iget-object v2, v2, Let;->n:Ljava/lang/Double;

    .line 354
    .line 355
    invoke-interface {v0, v1, v3, v4, v2}, Lsb1;->Z0(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
