.class public final Lhw;
.super Lto0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F


# virtual methods
.method public final e(FFFLj43;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Lhw;->F:F

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    cmpl-float v5, v4, v9

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v1, v9}, Lj43;->d(FF)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v5, v0, Lhw;->E:F

    .line 21
    .line 22
    const/high16 v10, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float v5, v5, v10

    .line 25
    .line 26
    add-float/2addr v5, v4

    .line 27
    div-float v11, v5, v10

    .line 28
    .line 29
    iget v5, v0, Lhw;->D:F

    .line 30
    .line 31
    mul-float v12, v2, v5

    .line 32
    .line 33
    iget v5, v0, Lhw;->H:F

    .line 34
    .line 35
    add-float v13, p2, v5

    .line 36
    .line 37
    iget v5, v0, Lhw;->G:F

    .line 38
    .line 39
    mul-float v5, v5, v2

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v6, v2, v11, v5}, Lwi0;->l(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    div-float v7, v5, v11

    .line 48
    .line 49
    cmpl-float v6, v7, v6

    .line 50
    .line 51
    if-ltz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v1, v9}, Lj43;->d(FF)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget v6, v0, Lhw;->I:F

    .line 58
    .line 59
    mul-float v14, v6, v2

    .line 60
    .line 61
    const/high16 v2, -0x40800000    # -1.0f

    .line 62
    .line 63
    cmpl-float v2, v6, v2

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    mul-float v6, v6, v10

    .line 68
    .line 69
    sub-float/2addr v6, v4

    .line 70
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const v4, 0x3dcccccd    # 0.1f

    .line 75
    .line 76
    .line 77
    cmpg-float v2, v2, v4

    .line 78
    .line 79
    if-gez v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v2, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 86
    const/4 v15, 0x1

    .line 87
    :goto_1
    if-nez v15, :cond_4

    .line 88
    .line 89
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move/from16 v16, v5

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    add-float v4, v11, v12

    .line 98
    .line 99
    mul-float v4, v4, v4

    .line 100
    .line 101
    add-float v5, v16, v12

    .line 102
    .line 103
    mul-float v6, v5, v5

    .line 104
    .line 105
    sub-float/2addr v4, v6

    .line 106
    float-to-double v6, v4

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    double-to-float v4, v6

    .line 112
    sub-float v6, v13, v4

    .line 113
    .line 114
    add-float v17, v13, v4

    .line 115
    .line 116
    div-float/2addr v4, v5

    .line 117
    float-to-double v4, v4

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    double-to-float v8, v4

    .line 127
    const/high16 v4, 0x42b40000    # 90.0f

    .line 128
    .line 129
    sub-float/2addr v4, v8

    .line 130
    add-float v18, v4, v2

    .line 131
    .line 132
    invoke-virtual {v3, v6, v9}, Lj43;->d(FF)V

    .line 133
    .line 134
    .line 135
    sub-float v3, v6, v12

    .line 136
    .line 137
    add-float v5, v6, v12

    .line 138
    .line 139
    mul-float v6, v12, v10

    .line 140
    .line 141
    const/high16 v7, 0x43870000    # 270.0f

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    move-object/from16 v2, p4

    .line 145
    .line 146
    invoke-virtual/range {v2 .. v8}, Lj43;->a(FFFFFF)V

    .line 147
    .line 148
    .line 149
    move/from16 v20, v6

    .line 150
    .line 151
    move/from16 v19, v8

    .line 152
    .line 153
    const/high16 v2, 0x43340000    # 180.0f

    .line 154
    .line 155
    if-eqz v15, :cond_5

    .line 156
    .line 157
    sub-float v3, v13, v11

    .line 158
    .line 159
    neg-float v4, v11

    .line 160
    sub-float v4, v4, v16

    .line 161
    .line 162
    add-float v5, v13, v11

    .line 163
    .line 164
    sub-float v6, v11, v16

    .line 165
    .line 166
    sub-float v7, v2, v18

    .line 167
    .line 168
    mul-float v18, v18, v10

    .line 169
    .line 170
    sub-float v8, v18, v2

    .line 171
    .line 172
    move-object/from16 v2, p4

    .line 173
    .line 174
    invoke-virtual/range {v2 .. v8}, Lj43;->a(FFFFFF)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget v3, v0, Lhw;->E:F

    .line 179
    .line 180
    mul-float v15, v14, v10

    .line 181
    .line 182
    add-float v4, v3, v15

    .line 183
    .line 184
    move v5, v3

    .line 185
    sub-float v3, v13, v11

    .line 186
    .line 187
    add-float v6, v14, v5

    .line 188
    .line 189
    neg-float v6, v6

    .line 190
    add-float/2addr v4, v3

    .line 191
    add-float/2addr v5, v14

    .line 192
    sub-float v7, v2, v18

    .line 193
    .line 194
    mul-float v8, v18, v10

    .line 195
    .line 196
    sub-float/2addr v8, v2

    .line 197
    div-float/2addr v8, v10

    .line 198
    move v2, v5

    .line 199
    move v5, v4

    .line 200
    move v4, v6

    .line 201
    move v6, v2

    .line 202
    move-object/from16 v2, p4

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v8}, Lj43;->a(FFFFFF)V

    .line 205
    .line 206
    .line 207
    add-float v5, v13, v11

    .line 208
    .line 209
    iget v3, v0, Lhw;->E:F

    .line 210
    .line 211
    div-float v4, v3, v10

    .line 212
    .line 213
    add-float/2addr v4, v14

    .line 214
    sub-float v4, v5, v4

    .line 215
    .line 216
    add-float/2addr v3, v14

    .line 217
    invoke-virtual {v2, v4, v3}, Lj43;->d(FF)V

    .line 218
    .line 219
    .line 220
    iget v3, v0, Lhw;->E:F

    .line 221
    .line 222
    add-float/2addr v15, v3

    .line 223
    sub-float v4, v5, v15

    .line 224
    .line 225
    add-float v6, v14, v3

    .line 226
    .line 227
    neg-float v6, v6

    .line 228
    add-float/2addr v3, v14

    .line 229
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 230
    .line 231
    add-float v8, v18, v7

    .line 232
    .line 233
    const/high16 v7, 0x42b40000    # 90.0f

    .line 234
    .line 235
    move/from16 v21, v6

    .line 236
    .line 237
    move v6, v3

    .line 238
    move v3, v4

    .line 239
    move/from16 v4, v21

    .line 240
    .line 241
    invoke-virtual/range {v2 .. v8}, Lj43;->a(FFFFFF)V

    .line 242
    .line 243
    .line 244
    :goto_3
    sub-float v3, v17, v12

    .line 245
    .line 246
    add-float v5, v17, v12

    .line 247
    .line 248
    const/high16 v2, 0x43870000    # 270.0f

    .line 249
    .line 250
    sub-float v7, v2, v19

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    move-object/from16 v2, p4

    .line 254
    .line 255
    move/from16 v8, v19

    .line 256
    .line 257
    move/from16 v6, v20

    .line 258
    .line 259
    invoke-virtual/range {v2 .. v8}, Lj43;->a(FFFFFF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1, v9}, Lj43;->d(FF)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lhw;->G:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "cradleVerticalOffset must be positive."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
