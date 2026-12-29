.class public final synthetic Lcr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lir2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lir2;Landroid/view/View;Landroid/view/View;ZZI)V
    .locals 0

    .line 1
    iput p6, p0, Lcr2;->a:I

    iput-object p1, p0, Lcr2;->b:Lir2;

    iput-object p2, p0, Lcr2;->c:Landroid/view/View;

    iput-object p3, p0, Lcr2;->d:Landroid/view/View;

    iput-boolean p4, p0, Lcr2;->e:Z

    iput-boolean p5, p0, Lcr2;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lir2;Landroid/view/View;ZLandroid/view/View;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcr2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr2;->b:Lir2;

    iput-object p2, p0, Lcr2;->c:Landroid/view/View;

    iput-boolean p3, p0, Lcr2;->e:Z

    iput-object p4, p0, Lcr2;->d:Landroid/view/View;

    iput-boolean p5, p0, Lcr2;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcr2;->b:Lir2;

    .line 7
    .line 8
    iget-object v1, v0, Lir2;->w:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    iget-boolean v3, p0, Lcr2;->e:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v5, 0x8

    .line 21
    .line 22
    :goto_0
    iget-object v6, p0, Lcr2;->c:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcr2;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aget v2, v2, v5

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    iget v5, v0, Lir2;->Z:F

    .line 37
    .line 38
    sub-float/2addr v2, v5

    .line 39
    iget v5, v0, Lir2;->a0:F

    .line 40
    .line 41
    sub-float/2addr v2, v5

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcr2;->f:Z

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const-wide/16 v7, 0x12c

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lir2;->l()V

    .line 54
    .line 55
    .line 56
    iget v3, v0, Lir2;->f:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v3, v0, Lir2;->f:I

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    iget v4, v0, Lir2;->b0:F

    .line 73
    .line 74
    sub-float/2addr v3, v4

    .line 75
    iget v0, v0, Lir2;->Y:F

    .line 76
    .line 77
    sub-float/2addr v3, v0

    .line 78
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    move-wide v5, v7

    .line 85
    :cond_1
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v3, v0, Lir2;->f:I

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    move-wide v5, v7

    .line 109
    :cond_3
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lfr2;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-direct {v2, v0, v3}, Lfr2;-><init>(Lir2;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void

    .line 123
    :pswitch_0
    iget-object v0, p0, Lcr2;->b:Lir2;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    new-array v1, v1, [I

    .line 130
    .line 131
    iget-object v2, p0, Lcr2;->c:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    aget v1, v1, v2

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    iget-object v2, v0, Lir2;->v:Landroid/view/View;

    .line 141
    .line 142
    iget v3, v0, Lir2;->Z:F

    .line 143
    .line 144
    sub-float/2addr v1, v3

    .line 145
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcr2;->e:Z

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/16 v4, 0x8

    .line 156
    .line 157
    :goto_2
    iget-object v5, p0, Lcr2;->d:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v4, p0, Lcr2;->f:Z

    .line 163
    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    const-wide/16 v7, 0x12c

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Lir2;->l()V

    .line 171
    .line 172
    .line 173
    iget v0, v0, Lir2;->f:I

    .line 174
    .line 175
    int-to-float v0, v0

    .line 176
    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    move-wide v5, v7

    .line 194
    :cond_6
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v2, v0, Lir2;->f:I

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    move-wide v5, v7

    .line 218
    :cond_8
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Lfr2;

    .line 223
    .line 224
    const/4 v3, 0x7

    .line 225
    invoke-direct {v2, v0, v3}, Lfr2;-><init>(Lir2;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_3
    return-void

    .line 232
    :pswitch_1
    iget-object v0, p0, Lcr2;->b:Lir2;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x2

    .line 238
    new-array v1, v1, [I

    .line 239
    .line 240
    iget-object v2, p0, Lcr2;->c:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    aget v3, v1, v2

    .line 247
    .line 248
    int-to-float v3, v3

    .line 249
    const/4 v4, 0x1

    .line 250
    aget v1, v1, v4

    .line 251
    .line 252
    int-to-float v1, v1

    .line 253
    iget-object v4, v0, Lir2;->x:Landroid/view/View;

    .line 254
    .line 255
    iget v5, v0, Lir2;->Z:F

    .line 256
    .line 257
    sub-float/2addr v1, v5

    .line 258
    invoke-virtual {v4, v1}, Landroid/view/View;->setY(F)V

    .line 259
    .line 260
    .line 261
    iget-boolean v1, p0, Lcr2;->e:Z

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const/16 v5, 0x8

    .line 268
    .line 269
    :goto_4
    iget-object v6, p0, Lcr2;->d:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-boolean v5, p0, Lcr2;->f:Z

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    const-wide/16 v8, 0x96

    .line 279
    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v0}, Lir2;->l()V

    .line 283
    .line 284
    .line 285
    iget v1, v0, Lir2;->f:I

    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    invoke-virtual {v4, v1}, Landroid/view/View;->setX(F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget v0, v0, Lir2;->b0:F

    .line 299
    .line 300
    const/high16 v2, 0x40000000    # 2.0f

    .line 301
    .line 302
    div-float/2addr v0, v2

    .line 303
    sub-float/2addr v3, v0

    .line 304
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v5, :cond_b

    .line 309
    .line 310
    move-wide v6, v8

    .line 311
    :cond_b
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_e

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget v2, v0, Lir2;->f:I

    .line 326
    .line 327
    int-to-float v2, v2

    .line 328
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v5, :cond_d

    .line 333
    .line 334
    move-wide v6, v8

    .line 335
    :cond_d
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v2, Lfr2;

    .line 340
    .line 341
    const/4 v3, 0x5

    .line 342
    invoke-direct {v2, v0, v3}, Lfr2;-><init>(Lir2;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 346
    .line 347
    .line 348
    :cond_e
    :goto_5
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
