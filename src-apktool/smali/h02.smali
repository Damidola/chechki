.class public final synthetic Lh02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh02;->a:I

    iput-object p1, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lh02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrd1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrd1;

    .line 26
    .line 27
    const v1, 0x7f140090

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {v0, v1, v2}, Lld1;->l(IZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lrd1;

    .line 42
    .line 43
    const v1, 0x7f140217

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v1, v2}, Lld1;->l(IZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lrd1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lrd1;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x2

    .line 74
    const v3, 0x7f140089

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v2, v1}, Lve1;->F(IIZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lrd1;

    .line 88
    .line 89
    invoke-interface {v0}, Lrd1;->y0()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lrd1;

    .line 100
    .line 101
    invoke-interface {v0}, Lrd1;->b3()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 106
    .line 107
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lrd1;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_7
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 119
    .line 120
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lrd1;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 132
    .line 133
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lrd1;

    .line 138
    .line 139
    new-instance v1, Lcw0;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v7, 0x1e

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Lrd1;->b(Lcw0;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 156
    .line 157
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lrd1;

    .line 162
    .line 163
    new-instance v1, Lcw0;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v7, 0x1e

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Lrd1;->b(Lcw0;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_a
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 180
    .line 181
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lrd1;

    .line 186
    .line 187
    const v1, 0x7f140159

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-interface {v0, v1, v2}, Lld1;->l(IZ)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_b
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 196
    .line 197
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lrd1;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_c
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 209
    .line 210
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lrd1;

    .line 215
    .line 216
    const v1, 0x7f14018d

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-interface {v0, v1, v2}, Lld1;->l(IZ)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_d
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 225
    .line 226
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lrd1;

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_e
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 238
    .line 239
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lrd1;

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-interface {v0, v1}, Lrd1;->U1(Z)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_f
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v1, Lh02;

    .line 256
    .line 257
    const/16 v2, 0x10

    .line 258
    .line 259
    invoke-direct {v1, v0, v2}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v0, "\u041a\u043d\u0438\u0433\u0438"

    .line 271
    .line 272
    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_10
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 277
    .line 278
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lrd1;

    .line 283
    .line 284
    const v1, 0x7f14021e

    .line 285
    .line 286
    .line 287
    const v2, 0x7f14014d

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1, v2}, Lrd1;->x(II)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_11
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 295
    .line 296
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lrd1;

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_12
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 308
    .line 309
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lrd1;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-interface {v0, v1}, Lrd1;->U1(Z)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_13
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 321
    .line 322
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lrd1;

    .line 327
    .line 328
    invoke-interface {v0}, Lrd1;->D()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_14
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 333
    .line 334
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lrd1;

    .line 339
    .line 340
    invoke-interface {v0}, Lrd1;->r()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_15
    iget-object v0, p0, Lh02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 345
    .line 346
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lrd1;

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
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
