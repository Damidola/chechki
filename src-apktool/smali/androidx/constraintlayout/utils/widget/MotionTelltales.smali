.class public Landroidx/constraintlayout/utils/widget/MotionTelltales;
.super Landroidx/constraintlayout/utils/widget/MockView;
.source "SourceFile"


# instance fields
.field public final l:Landroid/graphics/Paint;

.field public m:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final n:[F

.field public final o:Landroid/graphics/Matrix;

.field public p:I

.field public q:I

.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    const v0, -0xff01

    .line 6
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    const/high16 v0, 0x3e800000    # 0.25f

    .line 7
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    const/4 p3, 0x2

    .line 11
    new-array p3, p3, [F

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 12
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Matrix;

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    const p3, -0xff01

    .line 14
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    const/high16 p3, 0x3e800000    # 0.25f

    .line 15
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 16
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    sget-object v0, Lmp2;->m:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget p1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 61
    .line 62
    iget-object p2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/high16 p1, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/utils/widget/MockView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_2a

    .line 26
    .line 27
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x5

    .line 41
    new-array v5, v4, [F

    .line 42
    .line 43
    fill-array-data v5, :array_0

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_0
    if-ge v7, v4, :cond_2a

    .line 48
    .line 49
    aget v10, v5, v7

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_1
    if-ge v14, v4, :cond_29

    .line 53
    .line 54
    aget v9, v5, v14

    .line 55
    .line 56
    iget-object v8, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 57
    .line 58
    iget v15, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    .line 59
    .line 60
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    .line 61
    .line 62
    iget v12, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 63
    .line 64
    iget-object v13, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 65
    .line 66
    if-eqz v13, :cond_1

    .line 67
    .line 68
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 69
    .line 70
    sub-float/2addr v11, v12

    .line 71
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 76
    .line 77
    iget v13, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 78
    .line 79
    const v16, 0x3727c5ac    # 1.0E-5f

    .line 80
    .line 81
    .line 82
    add-float v13, v13, v16

    .line 83
    .line 84
    invoke-interface {v12, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-object v13, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 89
    .line 90
    iget v4, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 91
    .line 92
    invoke-interface {v13, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-float/2addr v12, v4

    .line 97
    div-float v12, v12, v16

    .line 98
    .line 99
    mul-float v12, v12, v11

    .line 100
    .line 101
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 102
    .line 103
    div-float v11, v12, v11

    .line 104
    .line 105
    move v12, v4

    .line 106
    :cond_1
    iget-object v4, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroid/view/animation/Interpolator;

    .line 107
    .line 108
    instance-of v13, v4, Lm62;

    .line 109
    .line 110
    if-eqz v13, :cond_2

    .line 111
    .line 112
    check-cast v4, Lm62;

    .line 113
    .line 114
    invoke-virtual {v4}, Lm62;->a()F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    :cond_2
    move v4, v11

    .line 119
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ll62;

    .line 126
    .line 127
    and-int/lit8 v11, v15, 0x1

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    iget-object v13, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 132
    .line 133
    if-nez v11, :cond_27

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    iget-object v11, v8, Ll62;->t:[F

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    iget-object v6, v8, Ll62;->d:Lt62;

    .line 148
    .line 149
    invoke-virtual {v8, v12, v11}, Ll62;->a(F[F)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    move/from16 v20, v4

    .line 154
    .line 155
    iget-object v4, v8, Ll62;->w:Ljava/util/HashMap;

    .line 156
    .line 157
    move-object/from16 v21, v5

    .line 158
    .line 159
    const-string v5, "translationX"

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    if-nez v4, :cond_3

    .line 164
    .line 165
    move-object/from16 v4, v22

    .line 166
    .line 167
    :goto_2
    move/from16 v23, v7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lx93;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    iget-object v7, v8, Ll62;->w:Ljava/util/HashMap;

    .line 178
    .line 179
    move/from16 v24, v9

    .line 180
    .line 181
    const-string v9, "translationY"

    .line 182
    .line 183
    if-nez v7, :cond_4

    .line 184
    .line 185
    move-object/from16 v7, v22

    .line 186
    .line 187
    :goto_4
    move/from16 v25, v10

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lx93;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_5
    iget-object v10, v8, Ll62;->w:Ljava/util/HashMap;

    .line 198
    .line 199
    move-object/from16 v26, v13

    .line 200
    .line 201
    const-string v13, "rotation"

    .line 202
    .line 203
    if-nez v10, :cond_5

    .line 204
    .line 205
    move-object/from16 v10, v22

    .line 206
    .line 207
    :goto_6
    move/from16 v27, v14

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_5
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lx93;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_7
    iget-object v14, v8, Ll62;->w:Ljava/util/HashMap;

    .line 218
    .line 219
    move/from16 v28, v3

    .line 220
    .line 221
    const-string v3, "scaleX"

    .line 222
    .line 223
    if-nez v14, :cond_6

    .line 224
    .line 225
    move-object/from16 v14, v22

    .line 226
    .line 227
    :goto_8
    move/from16 v29, v1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_6
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lx93;

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :goto_9
    iget-object v1, v8, Ll62;->w:Ljava/util/HashMap;

    .line 238
    .line 239
    move-object/from16 v30, v2

    .line 240
    .line 241
    const-string v2, "scaleY"

    .line 242
    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    move-object/from16 v1, v22

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lx93;

    .line 253
    .line 254
    :goto_a
    iget-object v0, v8, Ll62;->x:Ljava/util/HashMap;

    .line 255
    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    move-object/from16 v0, v22

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ler1;

    .line 266
    .line 267
    :goto_b
    iget-object v5, v8, Ll62;->x:Ljava/util/HashMap;

    .line 268
    .line 269
    if-nez v5, :cond_9

    .line 270
    .line 271
    move-object/from16 v5, v22

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_9
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ler1;

    .line 279
    .line 280
    :goto_c
    iget-object v9, v8, Ll62;->x:Ljava/util/HashMap;

    .line 281
    .line 282
    if-nez v9, :cond_a

    .line 283
    .line 284
    move-object/from16 v9, v22

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_a
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ler1;

    .line 292
    .line 293
    :goto_d
    iget-object v13, v8, Ll62;->x:Ljava/util/HashMap;

    .line 294
    .line 295
    if-nez v13, :cond_b

    .line 296
    .line 297
    move-object/from16 v3, v22

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_b
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ler1;

    .line 305
    .line 306
    :goto_e
    iget-object v13, v8, Ll62;->x:Ljava/util/HashMap;

    .line 307
    .line 308
    if-nez v13, :cond_c

    .line 309
    .line 310
    :goto_f
    move-object/from16 v2, v22

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_c
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v22, v2

    .line 318
    .line 319
    check-cast v22, Ler1;

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :goto_10
    new-instance v13, Ll00;

    .line 323
    .line 324
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    move/from16 v22, v15

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    iput v15, v13, Ll00;->e:F

    .line 331
    .line 332
    iput v15, v13, Ll00;->d:F

    .line 333
    .line 334
    iput v15, v13, Ll00;->c:F

    .line 335
    .line 336
    iput v15, v13, Ll00;->b:F

    .line 337
    .line 338
    iput v15, v13, Ll00;->a:F

    .line 339
    .line 340
    if-eqz v10, :cond_d

    .line 341
    .line 342
    iget-object v15, v10, Lx93;->a:Ls04;

    .line 343
    .line 344
    move-object/from16 v33, v2

    .line 345
    .line 346
    move-object/from16 v32, v3

    .line 347
    .line 348
    float-to-double v2, v12

    .line 349
    invoke-virtual {v15, v2, v3}, Ls04;->y(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    double-to-float v2, v2

    .line 354
    iput v2, v13, Ll00;->e:F

    .line 355
    .line 356
    invoke-virtual {v10, v12}, Lx93;->a(F)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    iput v2, v13, Ll00;->f:F

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_d
    move-object/from16 v33, v2

    .line 364
    .line 365
    move-object/from16 v32, v3

    .line 366
    .line 367
    :goto_11
    if-eqz v4, :cond_e

    .line 368
    .line 369
    iget-object v2, v4, Lx93;->a:Ls04;

    .line 370
    .line 371
    move-object v15, v4

    .line 372
    float-to-double v3, v12

    .line 373
    invoke-virtual {v2, v3, v4}, Ls04;->y(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    double-to-float v2, v2

    .line 378
    iput v2, v13, Ll00;->c:F

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_e
    move-object v15, v4

    .line 382
    :goto_12
    if-eqz v7, :cond_f

    .line 383
    .line 384
    iget-object v2, v7, Lx93;->a:Ls04;

    .line 385
    .line 386
    float-to-double v3, v12

    .line 387
    invoke-virtual {v2, v3, v4}, Ls04;->y(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    double-to-float v2, v2

    .line 392
    iput v2, v13, Ll00;->d:F

    .line 393
    .line 394
    :cond_f
    if-eqz v14, :cond_10

    .line 395
    .line 396
    iget-object v2, v14, Lx93;->a:Ls04;

    .line 397
    .line 398
    float-to-double v3, v12

    .line 399
    invoke-virtual {v2, v3, v4}, Ls04;->y(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    double-to-float v2, v2

    .line 404
    iput v2, v13, Ll00;->a:F

    .line 405
    .line 406
    :cond_10
    if-eqz v1, :cond_11

    .line 407
    .line 408
    iget-object v2, v1, Lx93;->a:Ls04;

    .line 409
    .line 410
    float-to-double v3, v12

    .line 411
    invoke-virtual {v2, v3, v4}, Ls04;->y(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    double-to-float v2, v2

    .line 416
    iput v2, v13, Ll00;->b:F

    .line 417
    .line 418
    :cond_11
    if-eqz v9, :cond_12

    .line 419
    .line 420
    invoke-virtual {v9, v12}, Ler1;->b(F)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iput v2, v13, Ll00;->e:F

    .line 425
    .line 426
    :cond_12
    if-eqz v0, :cond_13

    .line 427
    .line 428
    invoke-virtual {v0, v12}, Ler1;->b(F)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iput v2, v13, Ll00;->c:F

    .line 433
    .line 434
    :cond_13
    if-eqz v5, :cond_14

    .line 435
    .line 436
    invoke-virtual {v5, v12}, Ler1;->b(F)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    iput v2, v13, Ll00;->d:F

    .line 441
    .line 442
    :cond_14
    if-nez v32, :cond_16

    .line 443
    .line 444
    if-nez v33, :cond_16

    .line 445
    .line 446
    move-object/from16 v3, v32

    .line 447
    .line 448
    :cond_15
    move-object/from16 v2, v33

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_16
    move-object/from16 v3, v32

    .line 452
    .line 453
    if-nez v32, :cond_17

    .line 454
    .line 455
    invoke-virtual {v3, v12}, Ler1;->b(F)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iput v2, v13, Ll00;->a:F

    .line 460
    .line 461
    :cond_17
    if-nez v33, :cond_15

    .line 462
    .line 463
    move-object/from16 v2, v33

    .line 464
    .line 465
    invoke-virtual {v2, v12}, Ler1;->b(F)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iput v4, v13, Ll00;->b:F

    .line 470
    .line 471
    :goto_13
    iget-object v4, v8, Ll62;->i:Lqk;

    .line 472
    .line 473
    if-eqz v4, :cond_19

    .line 474
    .line 475
    iget-object v0, v8, Ll62;->n:[D

    .line 476
    .line 477
    array-length v1, v0

    .line 478
    if-lez v1, :cond_18

    .line 479
    .line 480
    float-to-double v1, v12

    .line 481
    invoke-virtual {v4, v1, v2, v0}, Lqk;->w(D[D)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v8, Ll62;->i:Lqk;

    .line 485
    .line 486
    iget-object v3, v8, Ll62;->o:[D

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2, v3}, Lqk;->z(D[D)V

    .line 489
    .line 490
    .line 491
    iget-object v11, v8, Ll62;->m:[I

    .line 492
    .line 493
    iget-object v12, v8, Ll62;->o:[D

    .line 494
    .line 495
    move-object v0, v13

    .line 496
    iget-object v13, v8, Ll62;->n:[D

    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move/from16 v8, v24

    .line 502
    .line 503
    move/from16 v9, v25

    .line 504
    .line 505
    move-object/from16 v10, v26

    .line 506
    .line 507
    invoke-static/range {v8 .. v13}, Lt62;->d(FF[F[I[D[D)V

    .line 508
    .line 509
    .line 510
    move-object v13, v10

    .line 511
    move v10, v9

    .line 512
    move v9, v8

    .line 513
    move-object v8, v0

    .line 514
    :goto_14
    move/from16 v11, v17

    .line 515
    .line 516
    move/from16 v12, v18

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_18
    move-object v8, v13

    .line 520
    move/from16 v9, v24

    .line 521
    .line 522
    move/from16 v10, v25

    .line 523
    .line 524
    move-object/from16 v13, v26

    .line 525
    .line 526
    goto :goto_14

    .line 527
    :goto_15
    invoke-virtual/range {v8 .. v13}, Ll00;->a(FFII[F)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_1a

    .line 531
    .line 532
    :cond_19
    move/from16 v35, v18

    .line 533
    .line 534
    move-object/from16 v18, v13

    .line 535
    .line 536
    move-object/from16 v13, v26

    .line 537
    .line 538
    move/from16 v26, v17

    .line 539
    .line 540
    move/from16 v17, v35

    .line 541
    .line 542
    iget-object v4, v8, Ll62;->h:[Ls04;

    .line 543
    .line 544
    if-eqz v4, :cond_1b

    .line 545
    .line 546
    invoke-virtual {v8, v12, v11}, Ll62;->a(F[F)F

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iget-object v1, v8, Ll62;->h:[Ls04;

    .line 551
    .line 552
    aget-object v1, v1, v19

    .line 553
    .line 554
    float-to-double v2, v0

    .line 555
    iget-object v0, v8, Ll62;->o:[D

    .line 556
    .line 557
    invoke-virtual {v1, v2, v3, v0}, Ls04;->z(D[D)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v8, Ll62;->h:[Ls04;

    .line 561
    .line 562
    aget-object v0, v0, v19

    .line 563
    .line 564
    iget-object v1, v8, Ll62;->n:[D

    .line 565
    .line 566
    invoke-virtual {v0, v2, v3, v1}, Ls04;->w(D[D)V

    .line 567
    .line 568
    .line 569
    aget v0, v11, v19

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    :goto_16
    iget-object v12, v8, Ll62;->o:[D

    .line 573
    .line 574
    array-length v2, v12

    .line 575
    if-ge v1, v2, :cond_1a

    .line 576
    .line 577
    aget-wide v2, v12, v1

    .line 578
    .line 579
    float-to-double v4, v0

    .line 580
    mul-double v2, v2, v4

    .line 581
    .line 582
    aput-wide v2, v12, v1

    .line 583
    .line 584
    add-int/lit8 v1, v1, 0x1

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_1a
    iget-object v11, v8, Ll62;->m:[I

    .line 588
    .line 589
    move-object v10, v13

    .line 590
    iget-object v13, v8, Ll62;->n:[D

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    move/from16 v8, v24

    .line 596
    .line 597
    move/from16 v9, v25

    .line 598
    .line 599
    invoke-static/range {v8 .. v13}, Lt62;->d(FF[F[I[D[D)V

    .line 600
    .line 601
    .line 602
    move-object v13, v10

    .line 603
    move/from16 v12, v17

    .line 604
    .line 605
    move/from16 v11, v26

    .line 606
    .line 607
    move v10, v9

    .line 608
    move v9, v8

    .line 609
    move-object/from16 v8, v18

    .line 610
    .line 611
    invoke-virtual/range {v8 .. v13}, Ll00;->a(FFII[F)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_1a

    .line 615
    .line 616
    :cond_1b
    move-object/from16 v4, v18

    .line 617
    .line 618
    move/from16 v11, v26

    .line 619
    .line 620
    iget-object v8, v8, Ll62;->e:Lt62;

    .line 621
    .line 622
    iget v11, v8, Lt62;->e:F

    .line 623
    .line 624
    move/from16 v18, v11

    .line 625
    .line 626
    iget v11, v6, Lt62;->e:F

    .line 627
    .line 628
    sub-float v11, v18, v11

    .line 629
    .line 630
    move/from16 v18, v11

    .line 631
    .line 632
    iget v11, v8, Lt62;->f:F

    .line 633
    .line 634
    move/from16 v32, v11

    .line 635
    .line 636
    iget v11, v6, Lt62;->f:F

    .line 637
    .line 638
    sub-float v11, v32, v11

    .line 639
    .line 640
    move/from16 v32, v11

    .line 641
    .line 642
    iget v11, v8, Lt62;->g:F

    .line 643
    .line 644
    move/from16 v33, v11

    .line 645
    .line 646
    iget v11, v6, Lt62;->g:F

    .line 647
    .line 648
    sub-float v11, v33, v11

    .line 649
    .line 650
    iget v8, v8, Lt62;->h:F

    .line 651
    .line 652
    iget v6, v6, Lt62;->h:F

    .line 653
    .line 654
    sub-float/2addr v8, v6

    .line 655
    add-float v11, v18, v11

    .line 656
    .line 657
    add-float v6, v32, v8

    .line 658
    .line 659
    const/high16 v8, 0x3f800000    # 1.0f

    .line 660
    .line 661
    sub-float v33, v8, v24

    .line 662
    .line 663
    mul-float v33, v33, v18

    .line 664
    .line 665
    mul-float v11, v11, v24

    .line 666
    .line 667
    add-float v11, v11, v33

    .line 668
    .line 669
    aput v11, v13, v19

    .line 670
    .line 671
    sub-float v8, v8, v25

    .line 672
    .line 673
    mul-float v8, v8, v32

    .line 674
    .line 675
    mul-float v6, v6, v25

    .line 676
    .line 677
    add-float/2addr v6, v8

    .line 678
    aput v6, v13, v16

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    iput v6, v4, Ll00;->e:F

    .line 682
    .line 683
    iput v6, v4, Ll00;->d:F

    .line 684
    .line 685
    iput v6, v4, Ll00;->c:F

    .line 686
    .line 687
    iput v6, v4, Ll00;->b:F

    .line 688
    .line 689
    iput v6, v4, Ll00;->a:F

    .line 690
    .line 691
    if-eqz v10, :cond_1c

    .line 692
    .line 693
    iget-object v6, v10, Lx93;->a:Ls04;

    .line 694
    .line 695
    move-object/from16 v33, v2

    .line 696
    .line 697
    move-object/from16 v32, v3

    .line 698
    .line 699
    float-to-double v2, v12

    .line 700
    invoke-virtual {v6, v2, v3}, Ls04;->y(D)D

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    double-to-float v2, v2

    .line 705
    iput v2, v4, Ll00;->e:F

    .line 706
    .line 707
    invoke-virtual {v10, v12}, Lx93;->a(F)F

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    iput v2, v4, Ll00;->f:F

    .line 712
    .line 713
    goto :goto_17

    .line 714
    :cond_1c
    move-object/from16 v33, v2

    .line 715
    .line 716
    move-object/from16 v32, v3

    .line 717
    .line 718
    :goto_17
    if-eqz v15, :cond_1d

    .line 719
    .line 720
    iget-object v2, v15, Lx93;->a:Ls04;

    .line 721
    .line 722
    float-to-double v10, v12

    .line 723
    invoke-virtual {v2, v10, v11}, Ls04;->y(D)D

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    double-to-float v2, v2

    .line 728
    iput v2, v4, Ll00;->c:F

    .line 729
    .line 730
    :cond_1d
    if-eqz v7, :cond_1e

    .line 731
    .line 732
    iget-object v2, v7, Lx93;->a:Ls04;

    .line 733
    .line 734
    float-to-double v6, v12

    .line 735
    invoke-virtual {v2, v6, v7}, Ls04;->y(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v2

    .line 739
    double-to-float v2, v2

    .line 740
    iput v2, v4, Ll00;->d:F

    .line 741
    .line 742
    :cond_1e
    if-eqz v14, :cond_1f

    .line 743
    .line 744
    iget-object v2, v14, Lx93;->a:Ls04;

    .line 745
    .line 746
    float-to-double v6, v12

    .line 747
    invoke-virtual {v2, v6, v7}, Ls04;->y(D)D

    .line 748
    .line 749
    .line 750
    move-result-wide v2

    .line 751
    double-to-float v2, v2

    .line 752
    iput v2, v4, Ll00;->a:F

    .line 753
    .line 754
    :cond_1f
    if-eqz v1, :cond_20

    .line 755
    .line 756
    iget-object v1, v1, Lx93;->a:Ls04;

    .line 757
    .line 758
    float-to-double v2, v12

    .line 759
    invoke-virtual {v1, v2, v3}, Ls04;->y(D)D

    .line 760
    .line 761
    .line 762
    move-result-wide v1

    .line 763
    double-to-float v1, v1

    .line 764
    iput v1, v4, Ll00;->b:F

    .line 765
    .line 766
    :cond_20
    if-eqz v9, :cond_21

    .line 767
    .line 768
    invoke-virtual {v9, v12}, Ler1;->b(F)F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    iput v1, v4, Ll00;->e:F

    .line 773
    .line 774
    :cond_21
    if-eqz v0, :cond_22

    .line 775
    .line 776
    invoke-virtual {v0, v12}, Ler1;->b(F)F

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    iput v0, v4, Ll00;->c:F

    .line 781
    .line 782
    :cond_22
    if-eqz v5, :cond_23

    .line 783
    .line 784
    invoke-virtual {v5, v12}, Ler1;->b(F)F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    iput v0, v4, Ll00;->d:F

    .line 789
    .line 790
    :cond_23
    if-nez v32, :cond_25

    .line 791
    .line 792
    if-nez v33, :cond_25

    .line 793
    .line 794
    :cond_24
    :goto_18
    move-object v8, v4

    .line 795
    move/from16 v12, v17

    .line 796
    .line 797
    move/from16 v9, v24

    .line 798
    .line 799
    move/from16 v10, v25

    .line 800
    .line 801
    move/from16 v11, v26

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_25
    if-nez v32, :cond_26

    .line 805
    .line 806
    move-object/from16 v3, v32

    .line 807
    .line 808
    invoke-virtual {v3, v12}, Ler1;->b(F)F

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    iput v0, v4, Ll00;->a:F

    .line 813
    .line 814
    :cond_26
    if-nez v33, :cond_24

    .line 815
    .line 816
    move-object/from16 v2, v33

    .line 817
    .line 818
    invoke-virtual {v2, v12}, Ler1;->b(F)F

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    iput v0, v4, Ll00;->b:F

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :goto_19
    invoke-virtual/range {v8 .. v13}, Ll00;->a(FFII[F)V

    .line 826
    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_27
    move/from16 v29, v1

    .line 830
    .line 831
    move-object/from16 v30, v2

    .line 832
    .line 833
    move/from16 v28, v3

    .line 834
    .line 835
    move/from16 v20, v4

    .line 836
    .line 837
    move-object/from16 v21, v5

    .line 838
    .line 839
    move/from16 v23, v7

    .line 840
    .line 841
    move/from16 v27, v14

    .line 842
    .line 843
    move/from16 v22, v15

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    invoke-virtual {v8, v12, v9, v10, v13}, Ll62;->b(FFF[F)V

    .line 848
    .line 849
    .line 850
    :goto_1a
    const/4 v0, 0x2

    .line 851
    move/from16 v1, v22

    .line 852
    .line 853
    if-ge v1, v0, :cond_28

    .line 854
    .line 855
    aget v0, v13, v19

    .line 856
    .line 857
    mul-float v0, v0, v20

    .line 858
    .line 859
    aput v0, v13, v19

    .line 860
    .line 861
    aget v0, v13, v16

    .line 862
    .line 863
    mul-float v0, v0, v20

    .line 864
    .line 865
    aput v0, v13, v16

    .line 866
    .line 867
    :cond_28
    move-object/from16 v0, p0

    .line 868
    .line 869
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 870
    .line 871
    move-object/from16 v2, v30

    .line 872
    .line 873
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 874
    .line 875
    .line 876
    move/from16 v3, v29

    .line 877
    .line 878
    int-to-float v4, v3

    .line 879
    mul-float v30, v4, v9

    .line 880
    .line 881
    move/from16 v4, v28

    .line 882
    .line 883
    int-to-float v5, v4

    .line 884
    mul-float v31, v5, v10

    .line 885
    .line 886
    aget v5, v1, v19

    .line 887
    .line 888
    iget v6, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 889
    .line 890
    mul-float v5, v5, v6

    .line 891
    .line 892
    sub-float v32, v30, v5

    .line 893
    .line 894
    aget v5, v1, v16

    .line 895
    .line 896
    mul-float v5, v5, v6

    .line 897
    .line 898
    sub-float v33, v31, v5

    .line 899
    .line 900
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    .line 904
    .line 905
    move-object/from16 v29, p1

    .line 906
    .line 907
    move-object/from16 v34, v1

    .line 908
    .line 909
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 910
    .line 911
    .line 912
    add-int/lit8 v14, v27, 0x1

    .line 913
    .line 914
    move v1, v3

    .line 915
    move v3, v4

    .line 916
    move-object/from16 v5, v21

    .line 917
    .line 918
    move/from16 v7, v23

    .line 919
    .line 920
    const/4 v4, 0x5

    .line 921
    goto/16 :goto_1

    .line 922
    .line 923
    :cond_29
    move v4, v3

    .line 924
    move-object/from16 v21, v5

    .line 925
    .line 926
    move/from16 v23, v7

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    move v3, v1

    .line 931
    add-int/lit8 v7, v23, 0x1

    .line 932
    .line 933
    move v3, v4

    .line 934
    const/4 v4, 0x5

    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_2a
    return-void

    .line 938
    nop

    .line 939
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
