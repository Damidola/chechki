.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;IIIIIIIIIIIII)V
    .locals 0

    .line 1
    iput p14, p0, Ll;->a:I

    iput-object p1, p0, Ll;->n:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    iput p2, p0, Ll;->b:I

    iput p3, p0, Ll;->c:I

    iput p4, p0, Ll;->d:I

    iput p5, p0, Ll;->e:I

    iput p6, p0, Ll;->f:I

    iput p7, p0, Ll;->g:I

    iput p8, p0, Ll;->h:I

    iput p9, p0, Ll;->i:I

    iput p10, p0, Ll;->j:I

    iput p11, p0, Ll;->k:I

    iput p12, p0, Ll;->l:I

    iput p13, p0, Ll;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 9

    .line 1
    iget p3, p0, Ll;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ll;->n:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 7
    .line 8
    check-cast p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    .line 9
    .line 10
    const-string v0, "<anonymous parameter 0>"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x87

    .line 16
    .line 17
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "getInsets(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p2, p1, Lqh1;->c:I

    .line 29
    .line 30
    iget v0, p1, Lqh1;->a:I

    .line 31
    .line 32
    iget v1, p1, Lqh1;->b:I

    .line 33
    .line 34
    iget-object v2, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    .line 35
    .line 36
    const-string v3, "selectShelfActionBar"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_f

    .line 40
    .line 41
    iget v5, p0, Ll;->b:I

    .line 42
    .line 43
    add-int/2addr v5, v0

    .line 44
    iget v6, p0, Ll;->c:I

    .line 45
    .line 46
    add-int/2addr v6, v1

    .line 47
    iget v7, p0, Ll;->d:I

    .line 48
    .line 49
    add-int/2addr v7, p2

    .line 50
    iget v8, p0, Ll;->e:I

    .line 51
    .line 52
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_e

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget v5, p0, Ll;->l:I

    .line 66
    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    add-int/2addr v5, v1

    .line 70
    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    if-eq v6, v5, :cond_1

    .line 73
    .line 74
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    iget-object v5, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->m:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_1
    :goto_0
    iget-object v2, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    .line 89
    .line 90
    const-string v3, "newShelfInput"

    .line 91
    .line 92
    if-eqz v2, :cond_d

    .line 93
    .line 94
    iget v5, p0, Ll;->f:I

    .line 95
    .line 96
    add-int/2addr v5, v0

    .line 97
    iget v0, p0, Ll;->g:I

    .line 98
    .line 99
    add-int/2addr v0, v1

    .line 100
    iget v6, p0, Ll;->h:I

    .line 101
    .line 102
    add-int/2addr v6, p2

    .line 103
    iget p2, p0, Ll;->i:I

    .line 104
    .line 105
    invoke-virtual {v2, v5, v0, v6, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    .line 109
    .line 110
    if-eqz p2, :cond_c

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iget v0, p0, Ll;->m:I

    .line 119
    .line 120
    if-lez v0, :cond_3

    .line 121
    .line 122
    add-int/2addr v0, v1

    .line 123
    iget v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    .line 125
    if-eq v2, v0, :cond_3

    .line 126
    .line 127
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    .line 129
    iget-object v0, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->n:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4

    .line 141
    :cond_3
    :goto_1
    iget-object p2, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->k:Landroid/widget/TextView;

    .line 142
    .line 143
    const-string v0, "tvNewShelf"

    .line 144
    .line 145
    if-eqz p2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object p2, v4

    .line 159
    :goto_2
    if-nez p2, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    iget v2, p0, Ll;->j:I

    .line 163
    .line 164
    add-int/2addr v2, v1

    .line 165
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 166
    .line 167
    iget-object v1, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->k:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    const-string v0, "tvAddShelfApprove"

    .line 177
    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object p2, v4

    .line 192
    :goto_3
    if-nez p2, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    iget p1, p1, Lqh1;->d:I

    .line 196
    .line 197
    iget v1, p0, Ll;->k:I

    .line 198
    .line 199
    add-int/2addr v1, p1

    .line 200
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 201
    .line 202
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->b:Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    return-void

    .line 210
    :cond_8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v4

    .line 214
    :cond_9
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v4

    .line 218
    :cond_a
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v4

    .line 222
    :cond_b
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v4

    .line 226
    :cond_c
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v4

    .line 230
    :cond_d
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v4

    .line 234
    :cond_e
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v4

    .line 238
    :cond_f
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v4

    .line 242
    :pswitch_0
    iget-object p1, p0, Ll;->n:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 243
    .line 244
    check-cast p1, Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 245
    .line 246
    const/16 p3, 0x87

    .line 247
    .line 248
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Lju3;->g(I)Lqh1;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget-object p3, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->v:Landroid/view/View;

    .line 255
    .line 256
    iget v0, p2, Lqh1;->a:I

    .line 257
    .line 258
    iget v1, p0, Ll;->b:I

    .line 259
    .line 260
    add-int/2addr v1, v0

    .line 261
    iget v0, p2, Lqh1;->b:I

    .line 262
    .line 263
    iget v2, p0, Ll;->c:I

    .line 264
    .line 265
    add-int/2addr v2, v0

    .line 266
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    if-nez v4, :cond_10

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_10
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 276
    .line 277
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 278
    .line 279
    .line 280
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 281
    .line 282
    iget v1, p0, Ll;->d:I

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 285
    .line 286
    .line 287
    iget v1, p0, Ll;->e:I

    .line 288
    .line 289
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 290
    .line 291
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    iget-object p3, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->w:Landroid/view/View;

    .line 295
    .line 296
    iget v1, p0, Ll;->g:I

    .line 297
    .line 298
    add-int/2addr v1, v0

    .line 299
    iget v0, p2, Lqh1;->c:I

    .line 300
    .line 301
    iget v2, p0, Ll;->h:I

    .line 302
    .line 303
    add-int/2addr v2, v0

    .line 304
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 309
    .line 310
    if-nez v3, :cond_11

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 314
    .line 315
    iget v3, p0, Ll;->f:I

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 318
    .line 319
    .line 320
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 323
    .line 324
    .line 325
    iget v1, p0, Ll;->i:I

    .line 326
    .line 327
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    .line 329
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    :goto_6
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->x:Landroid/view/View;

    .line 333
    .line 334
    iget p2, p2, Lqh1;->d:I

    .line 335
    .line 336
    iget p3, p0, Ll;->m:I

    .line 337
    .line 338
    add-int/2addr p3, p2

    .line 339
    iget p2, p0, Ll;->j:I

    .line 340
    .line 341
    iget v0, p0, Ll;->k:I

    .line 342
    .line 343
    iget v1, p0, Ll;->l:I

    .line 344
    .line 345
    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
