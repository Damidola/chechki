.class public final Ltt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lrt3;

.field public b:Lmu3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrt3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltt3;->a:Lrt3;

    .line 5
    .line 6
    invoke-static {p1}, Lyp3;->i(Landroid/view/View;)Lmu3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcu3;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcu3;-><init>(Lmu3;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1d

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lbu3;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lbu3;-><init>(Lmu3;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Lau3;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lau3;-><init>(Lmu3;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2}, Ldu3;->b()Lmu3;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    iput-object p1, p0, Ltt3;->b:Lmu3;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Lmu3;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lmu3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Ltt3;->b:Lmu3;

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Lut3;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static/range {p1 .. p2}, Lmu3;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lmu3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v3, Lmu3;->a:Lju3;

    .line 29
    .line 30
    iget-object v4, v0, Ltt3;->b:Lmu3;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lyp3;->i(Landroid/view/View;)Lmu3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v0, Ltt3;->b:Lmu3;

    .line 39
    .line 40
    :cond_1
    iget-object v4, v0, Ltt3;->b:Lmu3;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iput-object v3, v0, Ltt3;->b:Lmu3;

    .line 45
    .line 46
    invoke-static/range {p1 .. p2}, Lut3;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-static {v2}, Lut3;->j(Landroid/view/View;)Lrt3;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, v4, Lrt3;->a:Landroid/view/WindowInsets;

    .line 58
    .line 59
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static/range {p1 .. p2}, Lut3;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    return-object v1

    .line 70
    :cond_3
    iget-object v4, v0, Ltt3;->b:Lmu3;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    :goto_0
    const/16 v9, 0x100

    .line 75
    .line 76
    if-gt v6, v9, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lju3;->g(I)Lqh1;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-object v10, v4, Lmu3;->a:Lju3;

    .line 83
    .line 84
    invoke-virtual {v10, v6}, Lju3;->g(I)Lqh1;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v9, v10}, Lqh1;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_4

    .line 93
    .line 94
    or-int/2addr v7, v6

    .line 95
    :cond_4
    shl-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    if-nez v7, :cond_6

    .line 99
    .line 100
    invoke-static/range {p1 .. p2}, Lut3;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    :cond_6
    iget-object v4, v0, Ltt3;->b:Lmu3;

    .line 106
    .line 107
    and-int/lit8 v6, v7, 0x8

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    const/16 v6, 0x8

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Lju3;->g(I)Lqh1;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget v9, v9, Lqh1;->d:I

    .line 118
    .line 119
    iget-object v10, v4, Lmu3;->a:Lju3;

    .line 120
    .line 121
    invoke-virtual {v10, v6}, Lju3;->g(I)Lqh1;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget v6, v6, Lqh1;->d:I

    .line 126
    .line 127
    if-le v9, v6, :cond_7

    .line 128
    .line 129
    sget-object v6, Lut3;->e:Landroid/view/animation/PathInterpolator;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    sget-object v6, Lut3;->f:Lpu0;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    sget-object v6, Lut3;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 136
    .line 137
    :goto_1
    new-instance v9, Lyt3;

    .line 138
    .line 139
    const-wide/16 v10, 0xa0

    .line 140
    .line 141
    invoke-direct {v9, v7, v6, v10, v11}, Lyt3;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v9, Lyt3;->a:Lxt3;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-virtual {v6, v10}, Lxt3;->d(F)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    new-array v6, v6, [F

    .line 152
    .line 153
    fill-array-data v6, :array_0

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v10, v9, Lyt3;->a:Lxt3;

    .line 161
    .line 162
    invoke-virtual {v10}, Lxt3;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v1, v7}, Lju3;->g(I)Lqh1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v6, v4, Lmu3;->a:Lju3;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Lju3;->g(I)Lqh1;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget v11, v1, Lqh1;->a:I

    .line 181
    .line 182
    iget v12, v6, Lqh1;->a:I

    .line 183
    .line 184
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    iget v12, v1, Lqh1;->b:I

    .line 189
    .line 190
    iget v13, v6, Lqh1;->b:I

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    iget v15, v1, Lqh1;->c:I

    .line 197
    .line 198
    iget v5, v6, Lqh1;->c:I

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move-object/from16 v17, v4

    .line 207
    .line 208
    iget v4, v1, Lqh1;->d:I

    .line 209
    .line 210
    move/from16 v18, v7

    .line 211
    .line 212
    iget v7, v6, Lqh1;->d:I

    .line 213
    .line 214
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v11, v14, v3, v0}, Lqh1;->b(IIII)Lqh1;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v1, v1, Lqh1;->a:I

    .line 223
    .line 224
    iget v3, v6, Lqh1;->a:I

    .line 225
    .line 226
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v1, v3, v5, v4}, Lqh1;->b(IIII)Lqh1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v7, Loa4;

    .line 247
    .line 248
    const/16 v3, 0x14

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-direct {v7, v3, v0, v1, v4}, Loa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v9, v8, v4}, Lut3;->f(Landroid/view/View;Lyt3;Landroid/view/WindowInsets;Z)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lst3;

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    move-object v2, v9

    .line 261
    move-object/from16 v3, v16

    .line 262
    .line 263
    move-object/from16 v4, v17

    .line 264
    .line 265
    move/from16 v5, v18

    .line 266
    .line 267
    invoke-direct/range {v1 .. v6}, Lst3;-><init>(Lyt3;Lmu3;Lmu3;ILandroid/view/View;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v3

    .line 271
    move-object v3, v2

    .line 272
    move-object v2, v6

    .line 273
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcn0;

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    invoke-direct {v1, v3, v4, v2}, Lcn0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Li10;

    .line 286
    .line 287
    const/4 v6, 0x2

    .line 288
    move-object v4, v7

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v5, v10

    .line 291
    invoke-direct/range {v1 .. v7}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v1}, Lmf2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    iput-object v0, v1, Ltt3;->b:Lmu3;

    .line 300
    .line 301
    invoke-static/range {p1 .. p2}, Lut3;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    nop

    .line 307
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
