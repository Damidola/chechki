.class public final Ls10;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls10;->a:I

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Lip3;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    sget-object v0, Lmr3;->a:Lpr3;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lpr3;->m(Landroid/view/View;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    .line 31
    iget p1, p1, Landroidx/appcompat/widget/SwitchCompat;->z:F

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_2
    check-cast p1, Lkw1;

    .line 39
    .line 40
    iget p1, p1, Lkw1;->k:F

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_3
    check-cast p1, Liw1;

    .line 48
    .line 49
    iget p1, p1, Liw1;->j:F

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 57
    .line 58
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-static {p1}, Lhp3;->e(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 71
    .line 72
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p1}, Lhp3;->f(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    int-to-float p1, p1

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105
    .line 106
    int-to-float p1, p1

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_8
    check-cast p1, Lum0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lum0;->b()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_9
    check-cast p1, Le40;

    .line 124
    .line 125
    iget p1, p1, Le40;->k:F

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_a
    check-cast p1, Le40;

    .line 133
    .line 134
    iget p1, p1, Le40;->j:F

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_b
    check-cast p1, Lb20;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_c
    check-cast p1, Lb20;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_d
    check-cast p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_10
    check-cast p1, Landroid/view/View;

    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_11
    check-cast p1, Lw10;

    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_12
    check-cast p1, Lw10;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Ls10;->a:I

    .line 2
    .line 3
    const/16 v1, 0x29b

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    check-cast p2, Landroid/graphics/Rect;

    .line 17
    .line 18
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lip3;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Lmr3;->b(Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast p1, Lkw1;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p1, Lkw1;->k:F

    .line 57
    .line 58
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 59
    .line 60
    mul-float p2, p2, v0

    .line 61
    .line 62
    float-to-int p2, p2

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-ge v0, v4, :cond_0

    .line 65
    .line 66
    sget-object v1, Lkw1;->n:[I

    .line 67
    .line 68
    aget v1, v1, v0

    .line 69
    .line 70
    sget-object v5, Lkw1;->m:[I

    .line 71
    .line 72
    aget v5, v5, v0

    .line 73
    .line 74
    sub-int v1, p2, v1

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v1, v5

    .line 79
    iget-object v5, p1, Lkw1;->g:[Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    aget-object v5, v5, v0

    .line 82
    .line 83
    invoke-interface {v5, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v5, p1, Lqe0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, [F

    .line 90
    .line 91
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aput v1, v5, v0

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-boolean p2, p1, Lkw1;->j:Z

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p1, Lqe0;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, [I

    .line 111
    .line 112
    iget-object v0, p1, Lkw1;->h:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 113
    .line 114
    iget-object v0, v0, Lyp;->c:[I

    .line 115
    .line 116
    iget v1, p1, Lkw1;->i:I

    .line 117
    .line 118
    aget v0, v0, v1

    .line 119
    .line 120
    iget-object v1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ltg1;

    .line 123
    .line 124
    iget v1, v1, Lum0;->j:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Lo23;->h(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 131
    .line 132
    .line 133
    iput-boolean v6, p1, Lkw1;->j:Z

    .line 134
    .line 135
    :cond_1
    iget-object p1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ltg1;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    check-cast p1, Liw1;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p1, Liw1;->j:F

    .line 152
    .line 153
    const v0, 0x43a68000    # 333.0f

    .line 154
    .line 155
    .line 156
    mul-float p2, p2, v0

    .line 157
    .line 158
    float-to-int p2, p2

    .line 159
    iget-object v0, p1, Lqe0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, [F

    .line 162
    .line 163
    aput v3, v0, v6

    .line 164
    .line 165
    int-to-float p2, p2

    .line 166
    int-to-float v1, v1

    .line 167
    div-float/2addr p2, v1

    .line 168
    iget-object v1, p1, Liw1;->f:Lpu0;

    .line 169
    .line 170
    invoke-virtual {v1, p2}, Lvz1;->getInterpolation(F)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/4 v7, 0x2

    .line 175
    aput v3, v0, v7

    .line 176
    .line 177
    aput v3, v0, v5

    .line 178
    .line 179
    const v3, 0x3eff9dbf

    .line 180
    .line 181
    .line 182
    add-float/2addr p2, v3

    .line 183
    invoke-virtual {v1, p2}, Lvz1;->getInterpolation(F)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    aput p2, v0, v4

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    aput p2, v0, v1

    .line 191
    .line 192
    const/4 v1, 0x5

    .line 193
    aput v2, v0, v1

    .line 194
    .line 195
    iget-boolean v0, p1, Liw1;->i:Z

    .line 196
    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    cmpg-float p2, p2, v2

    .line 200
    .line 201
    if-gez p2, :cond_2

    .line 202
    .line 203
    iget-object p2, p1, Lqe0;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p2, [I

    .line 206
    .line 207
    aget v0, p2, v5

    .line 208
    .line 209
    aput v0, p2, v7

    .line 210
    .line 211
    aget v0, p2, v6

    .line 212
    .line 213
    aput v0, p2, v5

    .line 214
    .line 215
    iget-object v0, p1, Liw1;->g:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 216
    .line 217
    iget-object v0, v0, Lyp;->c:[I

    .line 218
    .line 219
    iget v1, p1, Liw1;->h:I

    .line 220
    .line 221
    aget v0, v0, v1

    .line 222
    .line 223
    iget-object v1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ltg1;

    .line 226
    .line 227
    iget v1, v1, Lum0;->j:I

    .line 228
    .line 229
    invoke-static {v0, v1}, Lo23;->h(II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    aput v0, p2, v6

    .line 234
    .line 235
    iput-boolean v6, p1, Liw1;->i:Z

    .line 236
    .line 237
    :cond_2
    iget-object p1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Ltg1;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Float;

    .line 248
    .line 249
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-static {p1}, Lhp3;->f(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {p1, v0, v1, p2, v2}, Lhp3;->k(Landroid/view/View;IIII)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 284
    .line 285
    invoke-static {p1}, Lhp3;->e(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {p1, p2, v0, v1, v2}, Lhp3;->k(Landroid/view/View;IIII)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 298
    .line 299
    check-cast p2, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 316
    .line 317
    check-cast p2, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_8
    check-cast p1, Lum0;

    .line 334
    .line 335
    check-cast p2, Ljava/lang/Float;

    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    iget v0, p1, Lum0;->h:F

    .line 342
    .line 343
    cmpl-float v0, v0, p2

    .line 344
    .line 345
    if-eqz v0, :cond_3

    .line 346
    .line 347
    iput p2, p1, Lum0;->h:F

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 350
    .line 351
    .line 352
    :cond_3
    return-void

    .line 353
    :pswitch_9
    check-cast p1, Le40;

    .line 354
    .line 355
    check-cast p2, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    iput p2, p1, Le40;->k:F

    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_a
    check-cast p1, Le40;

    .line 365
    .line 366
    check-cast p2, Ljava/lang/Float;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    iput p2, p1, Le40;->j:F

    .line 373
    .line 374
    const v0, 0x45a8c000    # 5400.0f

    .line 375
    .line 376
    .line 377
    mul-float v0, v0, p2

    .line 378
    .line 379
    float-to-int v0, v0

    .line 380
    iget-object v7, p1, Le40;->g:Lpu0;

    .line 381
    .line 382
    iget-object v8, p1, Lqe0;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v8, [F

    .line 385
    .line 386
    const/high16 v9, 0x44be0000    # 1520.0f

    .line 387
    .line 388
    mul-float p2, p2, v9

    .line 389
    .line 390
    const/high16 v9, -0x3e600000    # -20.0f

    .line 391
    .line 392
    add-float/2addr v9, p2

    .line 393
    aput v9, v8, v6

    .line 394
    .line 395
    aput p2, v8, v5

    .line 396
    .line 397
    const/4 p2, 0x0

    .line 398
    :goto_1
    if-ge p2, v4, :cond_4

    .line 399
    .line 400
    sget-object v9, Le40;->m:[I

    .line 401
    .line 402
    aget v9, v9, p2

    .line 403
    .line 404
    sub-int v9, v0, v9

    .line 405
    .line 406
    int-to-float v9, v9

    .line 407
    int-to-float v10, v1

    .line 408
    div-float/2addr v9, v10

    .line 409
    aget v11, v8, v5

    .line 410
    .line 411
    invoke-virtual {v7, v9}, Lvz1;->getInterpolation(F)F

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    const/high16 v12, 0x437a0000    # 250.0f

    .line 416
    .line 417
    mul-float v9, v9, v12

    .line 418
    .line 419
    add-float/2addr v9, v11

    .line 420
    aput v9, v8, v5

    .line 421
    .line 422
    sget-object v9, Le40;->n:[I

    .line 423
    .line 424
    aget v9, v9, p2

    .line 425
    .line 426
    sub-int v9, v0, v9

    .line 427
    .line 428
    int-to-float v9, v9

    .line 429
    div-float/2addr v9, v10

    .line 430
    aget v10, v8, v6

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Lvz1;->getInterpolation(F)F

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    mul-float v9, v9, v12

    .line 437
    .line 438
    add-float/2addr v9, v10

    .line 439
    aput v9, v8, v6

    .line 440
    .line 441
    add-int/lit8 p2, p2, 0x1

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_4
    aget p2, v8, v6

    .line 445
    .line 446
    aget v1, v8, v5

    .line 447
    .line 448
    sub-float v9, v1, p2

    .line 449
    .line 450
    iget v10, p1, Le40;->k:F

    .line 451
    .line 452
    mul-float v9, v9, v10

    .line 453
    .line 454
    add-float/2addr v9, p2

    .line 455
    aput v9, v8, v6

    .line 456
    .line 457
    const/high16 p2, 0x43b40000    # 360.0f

    .line 458
    .line 459
    div-float/2addr v9, p2

    .line 460
    aput v9, v8, v6

    .line 461
    .line 462
    div-float/2addr v1, p2

    .line 463
    aput v1, v8, v5

    .line 464
    .line 465
    iget-object p2, p1, Le40;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    :goto_2
    if-ge v1, v4, :cond_6

    .line 469
    .line 470
    sget-object v5, Le40;->o:[I

    .line 471
    .line 472
    aget v5, v5, v1

    .line 473
    .line 474
    sub-int v5, v0, v5

    .line 475
    .line 476
    int-to-float v5, v5

    .line 477
    const/16 v8, 0x14d

    .line 478
    .line 479
    int-to-float v8, v8

    .line 480
    div-float/2addr v5, v8

    .line 481
    cmpl-float v8, v5, v3

    .line 482
    .line 483
    if-ltz v8, :cond_5

    .line 484
    .line 485
    cmpg-float v8, v5, v2

    .line 486
    .line 487
    if-gtz v8, :cond_5

    .line 488
    .line 489
    iget v0, p1, Le40;->i:I

    .line 490
    .line 491
    add-int/2addr v1, v0

    .line 492
    iget-object v0, p2, Lyp;->c:[I

    .line 493
    .line 494
    array-length v2, v0

    .line 495
    rem-int/2addr v1, v2

    .line 496
    add-int/lit8 v2, v1, 0x1

    .line 497
    .line 498
    array-length v3, v0

    .line 499
    rem-int/2addr v2, v3

    .line 500
    aget v0, v0, v1

    .line 501
    .line 502
    iget-object v1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Ltg1;

    .line 505
    .line 506
    iget v1, v1, Lum0;->j:I

    .line 507
    .line 508
    invoke-static {v0, v1}, Lo23;->h(II)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iget-object p2, p2, Lyp;->c:[I

    .line 513
    .line 514
    aget p2, p2, v2

    .line 515
    .line 516
    iget-object v1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Ltg1;

    .line 519
    .line 520
    iget v1, v1, Lum0;->j:I

    .line 521
    .line 522
    invoke-static {p2, v1}, Lo23;->h(II)I

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    invoke-virtual {v7, v5}, Lvz1;->getInterpolation(F)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    iget-object v2, p1, Lqe0;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, [I

    .line 533
    .line 534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-static {v1, v0, p2}, Lsk;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    aput p2, v2, v6

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_6
    :goto_3
    iget-object p1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p1, Ltg1;

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_b
    check-cast p1, Lb20;

    .line 565
    .line 566
    check-cast p2, Landroid/graphics/PointF;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 572
    .line 573
    iput v0, p1, Lb20;->d:F

    .line 574
    .line 575
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 576
    .line 577
    iput p2, p1, Lb20;->e:F

    .line 578
    .line 579
    invoke-virtual {p1}, Lb20;->a()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_c
    check-cast p1, Lb20;

    .line 584
    .line 585
    check-cast p2, [F

    .line 586
    .line 587
    iget-object v0, p1, Lb20;->c:[F

    .line 588
    .line 589
    array-length v1, p2

    .line 590
    invoke-static {p2, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Lb20;->a()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_d
    check-cast p1, Landroid/widget/ImageView;

    .line 598
    .line 599
    check-cast p2, Landroid/graphics/Matrix;

    .line 600
    .line 601
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 602
    .line 603
    const/16 v1, 0x1d

    .line 604
    .line 605
    if-lt v0, v1, :cond_7

    .line 606
    .line 607
    invoke-static {p1, p2}, Lp2;->n(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_7
    if-nez p2, :cond_8

    .line 612
    .line 613
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    if-eqz p2, :cond_9

    .line 618
    .line 619
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    sub-int/2addr v0, v1

    .line 628
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    sub-int/2addr v0, v1

    .line 633
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    sub-int/2addr v1, v2

    .line 642
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    sub-int/2addr v1, v2

    .line 647
    invoke-virtual {p2, v6, v6, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 651
    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_8
    sget-boolean v0, Ln70;->Y0:Z

    .line 655
    .line 656
    if-eqz v0, :cond_9

    .line 657
    .line 658
    :try_start_0
    invoke-static {p1, p2}, Lp2;->n(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :catch_0
    sput-boolean v6, Ln70;->Y0:Z

    .line 663
    .line 664
    :cond_9
    :goto_4
    return-void

    .line 665
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 666
    .line 667
    check-cast p2, Landroid/graphics/PointF;

    .line 668
    .line 669
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 670
    .line 671
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 676
    .line 677
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 678
    .line 679
    .line 680
    move-result p2

    .line 681
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    add-int/2addr v1, v0

    .line 686
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    add-int/2addr v2, p2

    .line 691
    invoke-static {p1, v0, p2, v1, v2}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 696
    .line 697
    check-cast p2, Landroid/graphics/PointF;

    .line 698
    .line 699
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 700
    .line 701
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 706
    .line 707
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 708
    .line 709
    .line 710
    move-result p2

    .line 711
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-static {p1, v0, p2, v1, v2}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_10
    check-cast p1, Landroid/view/View;

    .line 724
    .line 725
    check-cast p2, Landroid/graphics/PointF;

    .line 726
    .line 727
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 736
    .line 737
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 742
    .line 743
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 744
    .line 745
    .line 746
    move-result p2

    .line 747
    invoke-static {p1, v0, v1, v2, p2}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_11
    check-cast p1, Lw10;

    .line 752
    .line 753
    check-cast p2, Landroid/graphics/PointF;

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 759
    .line 760
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    iput v0, p1, Lw10;->c:I

    .line 765
    .line 766
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 767
    .line 768
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 769
    .line 770
    .line 771
    move-result p2

    .line 772
    iput p2, p1, Lw10;->d:I

    .line 773
    .line 774
    iget v0, p1, Lw10;->g:I

    .line 775
    .line 776
    add-int/2addr v0, v5

    .line 777
    iput v0, p1, Lw10;->g:I

    .line 778
    .line 779
    iget v1, p1, Lw10;->f:I

    .line 780
    .line 781
    if-ne v1, v0, :cond_a

    .line 782
    .line 783
    iget-object v0, p1, Lw10;->e:Landroid/view/View;

    .line 784
    .line 785
    iget v1, p1, Lw10;->a:I

    .line 786
    .line 787
    iget v2, p1, Lw10;->b:I

    .line 788
    .line 789
    iget v3, p1, Lw10;->c:I

    .line 790
    .line 791
    invoke-static {v0, v1, v2, v3, p2}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 792
    .line 793
    .line 794
    iput v6, p1, Lw10;->f:I

    .line 795
    .line 796
    iput v6, p1, Lw10;->g:I

    .line 797
    .line 798
    :cond_a
    return-void

    .line 799
    :pswitch_12
    check-cast p1, Lw10;

    .line 800
    .line 801
    check-cast p2, Landroid/graphics/PointF;

    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 807
    .line 808
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    iput v0, p1, Lw10;->a:I

    .line 813
    .line 814
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 815
    .line 816
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 817
    .line 818
    .line 819
    move-result p2

    .line 820
    iput p2, p1, Lw10;->b:I

    .line 821
    .line 822
    iget v0, p1, Lw10;->f:I

    .line 823
    .line 824
    add-int/2addr v0, v5

    .line 825
    iput v0, p1, Lw10;->f:I

    .line 826
    .line 827
    iget v1, p1, Lw10;->g:I

    .line 828
    .line 829
    if-ne v0, v1, :cond_b

    .line 830
    .line 831
    iget-object v0, p1, Lw10;->e:Landroid/view/View;

    .line 832
    .line 833
    iget v1, p1, Lw10;->a:I

    .line 834
    .line 835
    iget v2, p1, Lw10;->c:I

    .line 836
    .line 837
    iget v3, p1, Lw10;->d:I

    .line 838
    .line 839
    invoke-static {v0, v1, p2, v2, v3}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 840
    .line 841
    .line 842
    iput v6, p1, Lw10;->f:I

    .line 843
    .line 844
    iput v6, p1, Lw10;->g:I

    .line 845
    .line 846
    :cond_b
    return-void

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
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
