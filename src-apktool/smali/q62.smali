.class public final Lq62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final synthetic e:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq62;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput p1, p0, Lq62;->a:F

    .line 9
    .line 10
    iput p1, p0, Lq62;->b:F

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lq62;->c:I

    .line 14
    .line 15
    iput p1, p0, Lq62;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lq62;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lq62;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget v3, p0, Lq62;->d:I

    .line 9
    .line 10
    if-eq v3, v2, :cond_13

    .line 11
    .line 12
    :cond_0
    sget-object v3, Ls62;->b:Ls62;

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lq62;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C(I)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    iget v4, p0, Lq62;->d:I

    .line 24
    .line 25
    if-ne v4, v2, :cond_11

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 28
    .line 29
    .line 30
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 31
    .line 32
    iput v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 33
    .line 34
    iput v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 35
    .line 36
    iget-object v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lx90;

    .line 37
    .line 38
    if-eqz v4, :cond_10

    .line 39
    .line 40
    int-to-float v5, v2

    .line 41
    iget-object v6, v4, Lx90;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v7, v4, Lx90;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Landroid/util/SparseArray;

    .line 48
    .line 49
    iget v8, v4, Lx90;->a:I

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-ne v8, v0, :cond_a

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lv90;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lv90;

    .line 68
    .line 69
    :goto_0
    iget v7, v4, Lx90;->b:I

    .line 70
    .line 71
    if-eq v7, v2, :cond_3

    .line 72
    .line 73
    iget-object v8, v0, Lv90;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lw90;

    .line 80
    .line 81
    invoke-virtual {v7, v5, v5}, Lw90;->a(FF)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_3
    iget-object v7, v0, Lv90;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ge v9, v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lw90;

    .line 102
    .line 103
    invoke-virtual {v8, v5, v5}, Lw90;->a(FF)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/4 v9, -0x1

    .line 114
    :goto_2
    iget-object v0, v0, Lv90;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget v5, v4, Lx90;->b:I

    .line 117
    .line 118
    if-ne v5, v9, :cond_6

    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_6
    if-ne v9, v2, :cond_7

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lw90;

    .line 131
    .line 132
    iget-object v5, v5, Lw90;->f:Landroidx/constraintlayout/widget/d;

    .line 133
    .line 134
    :goto_3
    if-ne v9, v2, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lw90;

    .line 142
    .line 143
    iget v0, v0, Lw90;->e:I

    .line 144
    .line 145
    :goto_4
    if-nez v5, :cond_9

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    iput v9, v4, Lx90;->b:I

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_a
    iput v0, v4, Lx90;->a:I

    .line 155
    .line 156
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lv90;

    .line 161
    .line 162
    iget-object v7, v0, Lv90;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ge v9, v8, :cond_c

    .line 169
    .line 170
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lw90;

    .line 175
    .line 176
    invoke-virtual {v8, v5, v5}, Lw90;->a(FF)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_b

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    const/4 v9, -0x1

    .line 187
    :goto_6
    iget-object v5, v0, Lv90;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-ne v9, v2, :cond_d

    .line 190
    .line 191
    iget-object v0, v0, Lv90;->d:Landroidx/constraintlayout/widget/d;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_d
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lw90;

    .line 199
    .line 200
    iget-object v0, v0, Lw90;->f:Landroidx/constraintlayout/widget/d;

    .line 201
    .line 202
    :goto_7
    if-ne v9, v2, :cond_e

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lw90;

    .line 210
    .line 211
    iget v5, v5, Lw90;->e:I

    .line 212
    .line 213
    :goto_8
    if-nez v0, :cond_f

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_f
    iput v9, v4, Lx90;->b:I

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_10
    iget-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 223
    .line 224
    if-eqz v4, :cond_12

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Lx62;->b(I)Landroidx/constraintlayout/widget/d;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_11
    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(II)V

    .line 235
    .line 236
    .line 237
    :cond_12
    :goto_9
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 238
    .line 239
    .line 240
    :cond_13
    iget v0, p0, Lq62;->b:F

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    iget v0, p0, Lq62;->a:F

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    return-void

    .line 257
    :cond_14
    iget v0, p0, Lq62;->a:F

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_15
    iget v0, p0, Lq62;->a:F

    .line 264
    .line 265
    iget v3, p0, Lq62;->b:F

    .line 266
    .line 267
    invoke-virtual {v1, v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 271
    .line 272
    iput v0, p0, Lq62;->a:F

    .line 273
    .line 274
    iput v0, p0, Lq62;->b:F

    .line 275
    .line 276
    iput v2, p0, Lq62;->c:I

    .line 277
    .line 278
    iput v2, p0, Lq62;->d:I

    .line 279
    .line 280
    return-void
.end method
