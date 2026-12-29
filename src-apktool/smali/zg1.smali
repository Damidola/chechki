.class public final Lzg1;
.super Lcf2;
.source "SourceFile"


# instance fields
.field public A:F

.field public w:I

.field public final x:I

.field public final y:I

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;Lxj;Landroid/view/ScaleGestureDetector;Lrv;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v7, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lcf2;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;Lnc1;Lrv;Landroid/view/ScaleGestureDetector;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, v0, Lzg1;->w:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, v0, Lzg1;->z:F

    .line 17
    .line 18
    iput p1, v0, Lzg1;->A:F

    .line 19
    .line 20
    iget p1, v0, Lcf2;->i:I

    .line 21
    .line 22
    mul-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    iput p2, v0, Lzg1;->x:I

    .line 25
    .line 26
    iput p1, v0, Lzg1;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(Lls;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lls;->p()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    new-instance v1, Lq6;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v3, v2}, Lq6;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lq6;

    .line 23
    .line 24
    add-int/lit8 v4, v0, -0x1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v4, v5}, Lq6;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lls;->d()Lbc1;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4, v3, v0, v2, v1}, Lbc1;->f(ZILq6;Lq6;)V

    .line 35
    .line 36
    .line 37
    iget v1, v1, Lq6;->b:I

    .line 38
    .line 39
    iget v2, v2, Lq6;->b:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lls;->p()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, -0x1

    .line 46
    if-le v1, v4, :cond_0

    .line 47
    .line 48
    if-ne v1, v5, :cond_3

    .line 49
    .line 50
    :cond_0
    if-eq v2, v0, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lls;->p()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 v1, -0x1

    .line 61
    :cond_2
    invoke-virtual {p1}, Lls;->p()I

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x15e

    .line 65
    .line 66
    invoke-virtual {p0, v2, v1, p1, v3}, Lzg1;->H(IIIZ)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final D(II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcf2;->t:Lk13;

    .line 2
    .line 3
    iget-boolean p1, p1, Lk13;->d:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lzg1;->x:I

    .line 13
    .line 14
    if-lt p1, p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcf2;->b:Lkh3;

    .line 17
    .line 18
    iput-boolean v0, p1, Lkh3;->c:Z

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p1, Lkh3;->e:Z

    .line 22
    .line 23
    iput-boolean p2, p1, Lkh3;->j:Z

    .line 24
    .line 25
    return p2

    .line 26
    :cond_0
    return v0
.end method

.method public final F(Lls;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf2;->b:Lkh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lkh3;->j:Z

    .line 5
    .line 6
    return-void
.end method

.method public final H(IIIZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcf2;->t:Lk13;

    .line 10
    .line 11
    iget-boolean v1, v2, Lk13;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, p1

    .line 21
    move v7, p2

    .line 22
    move v8, p3

    .line 23
    move v3, p4

    .line 24
    invoke-virtual/range {v2 .. v8}, Lk13;->d(ZIIIII)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk13;->d:Z

    .line 4
    .line 5
    return v0
.end method

.method public final l(Lls;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final declared-synchronized o(Lls;Lbc1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, v1, Lcf2;->b:Lkh3;

    .line 13
    .line 14
    iget-boolean v4, v3, Lkh3;->e:Z

    .line 15
    .line 16
    if-eqz v4, :cond_a

    .line 17
    .line 18
    iget-boolean v3, v3, Lkh3;->j:Z

    .line 19
    .line 20
    if-eqz v3, :cond_a

    .line 21
    .line 22
    if-eqz p4, :cond_a

    .line 23
    .line 24
    if-lez v2, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lzg1;->z:F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    cmpl-float v3, v3, v4

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget v3, v1, Lzg1;->A:F

    .line 34
    .line 35
    cmpl-float v3, v3, v4

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    :goto_0
    int-to-float v3, v2

    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v4, v3, v4

    .line 47
    .line 48
    sub-float/2addr v4, v3

    .line 49
    const/high16 v5, 0x42c80000    # 100.0f

    .line 50
    .line 51
    div-float/2addr v5, v4

    .line 52
    iput v5, v1, Lzg1;->z:F

    .line 53
    .line 54
    const/high16 v4, 0x43480000    # 200.0f

    .line 55
    .line 56
    mul-float v5, v5, v3

    .line 57
    .line 58
    sub-float/2addr v4, v5

    .line 59
    iput v4, v1, Lzg1;->A:F

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iget-object v5, v1, Lcf2;->b:Lkh3;

    .line 66
    .line 67
    iget-wide v5, v5, Lkh3;->m:J

    .line 68
    .line 69
    sub-long/2addr v3, v5

    .line 70
    iget-object v5, v1, Lcf2;->f:Llf3;

    .line 71
    .line 72
    iget-boolean v5, v5, Llf3;->h:Z

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    const-wide/16 v7, 0x12c

    .line 78
    .line 79
    cmp-long v5, v3, v7

    .line 80
    .line 81
    if-gez v5, :cond_3

    .line 82
    .line 83
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v4, 0x32

    .line 88
    .line 89
    if-lt v3, v4, :cond_3

    .line 90
    .line 91
    iget v3, v1, Lzg1;->w:I

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    iput v2, v1, Lzg1;->w:I

    .line 96
    .line 97
    :cond_2
    iget v3, v1, Lzg1;->w:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v3, 0x0

    .line 101
    :goto_1
    new-instance v4, Lq6;

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    invoke-direct {v4, v6, v5}, Lq6;-><init>(II)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lq6;

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    invoke-direct {v5, v2, v7}, Lq6;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v1, Lcf2;->b:Lkh3;

    .line 114
    .line 115
    iget v8, v7, Lkh3;->g:I

    .line 116
    .line 117
    iget v7, v7, Lkh3;->b:I

    .line 118
    .line 119
    if-le v8, v7, :cond_6

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lls;->p()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    move/from16 v3, p4

    .line 130
    .line 131
    :cond_4
    invoke-interface {v0, v6, v3, v5, v4}, Lbc1;->f(ZILq6;Lq6;)V

    .line 132
    .line 133
    .line 134
    iget v0, v4, Lq6;->b:I

    .line 135
    .line 136
    iget v5, v5, Lq6;->b:I

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-lt v3, v2, :cond_5

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    const/4 v7, -0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v7, v0

    .line 148
    :goto_2
    iget v0, v1, Lzg1;->z:F

    .line 149
    .line 150
    int-to-float v2, v5

    .line 151
    mul-float v0, v0, v2

    .line 152
    .line 153
    iget v2, v1, Lzg1;->A:F

    .line 154
    .line 155
    add-float/2addr v0, v2

    .line 156
    float-to-int v8, v0

    .line 157
    iget-object v0, v1, Lcf2;->b:Lkh3;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lcf2;->t:Lk13;

    .line 163
    .line 164
    iget-boolean v0, v2, Lk13;->d:Z

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    move v6, v5

    .line 170
    move/from16 v4, p4

    .line 171
    .line 172
    invoke-virtual/range {v2 .. v8}, Lk13;->d(ZIIIII)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move/from16 v7, p4

    .line 177
    .line 178
    iget-object v8, v1, Lcf2;->b:Lkh3;

    .line 179
    .line 180
    iget-boolean v9, v8, Lkh3;->j:Z

    .line 181
    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    iget v9, v8, Lkh3;->g:I

    .line 185
    .line 186
    iget v8, v8, Lkh3;->b:I

    .line 187
    .line 188
    if-ge v9, v8, :cond_a

    .line 189
    .line 190
    neg-int v12, v7

    .line 191
    invoke-virtual/range {p1 .. p1}, Lls;->y()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/4 v8, 0x1

    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    move v3, v12

    .line 201
    :cond_7
    const/4 v6, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move v3, v12

    .line 204
    :goto_3
    if-eqz v6, :cond_a

    .line 205
    .line 206
    invoke-interface {v0, v8, v3, v5, v4}, Lbc1;->f(ZILq6;Lq6;)V

    .line 207
    .line 208
    .line 209
    iget v0, v4, Lq6;->b:I

    .line 210
    .line 211
    iget v13, v5, Lq6;->b:I

    .line 212
    .line 213
    if-lt v13, v2, :cond_9

    .line 214
    .line 215
    const/4 v0, -0x2

    .line 216
    const/4 v15, -0x2

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v15, v0

    .line 219
    :goto_4
    iget v0, v1, Lzg1;->z:F

    .line 220
    .line 221
    int-to-float v2, v13

    .line 222
    mul-float v0, v0, v2

    .line 223
    .line 224
    iget v2, v1, Lzg1;->A:F

    .line 225
    .line 226
    add-float/2addr v0, v2

    .line 227
    float-to-int v0, v0

    .line 228
    iget-object v10, v1, Lcf2;->t:Lk13;

    .line 229
    .line 230
    iget-boolean v2, v10, Lk13;->d:Z

    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    move v14, v13

    .line 236
    move/from16 v16, v0

    .line 237
    .line 238
    invoke-virtual/range {v10 .. v16}, Lk13;->d(ZIIIII)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_5
    iget-object v0, v1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw v0
.end method

.method public final v(Lbc1;Lls;FF)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    int-to-float v0, p3

    .line 8
    const v1, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    mul-float v1, v1, v0

    .line 12
    .line 13
    const/high16 v2, -0x40800000    # -1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v1, p4, v1

    .line 17
    .line 18
    if-gez v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 21
    .line 22
    iget-boolean v0, v0, Lk13;->d:Z

    .line 23
    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p2}, Lls;->p()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget v0, p0, Lcf2;->o:F

    .line 33
    .line 34
    cmpl-float v1, v0, v2

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    cmpg-float v0, p4, v0

    .line 39
    .line 40
    if-gtz v0, :cond_6

    .line 41
    .line 42
    :cond_0
    new-instance v0, Lq6;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v3, v1}, Lq6;-><init>(II)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lq6;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, p3, v2}, Lq6;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 p3, 0x96

    .line 55
    .line 56
    invoke-interface {p1, v3, p3, v1, v0}, Lbc1;->f(ZILq6;Lq6;)V

    .line 57
    .line 58
    .line 59
    iget p1, v1, Lq6;->b:I

    .line 60
    .line 61
    iget-object p3, p0, Lcf2;->b:Lkh3;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lls;->p()I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lls;->p()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/lit8 p2, p2, -0x32

    .line 74
    .line 75
    if-gez p2, :cond_1

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    :cond_1
    const/16 p3, 0x3e8

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3, v3}, Lzg1;->H(IIIZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcf2;->j:Z

    .line 85
    .line 86
    iput p4, p0, Lcf2;->o:F

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const v1, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    mul-float v1, v1, v0

    .line 93
    .line 94
    cmpl-float v0, p4, v1

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    if-lez p3, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 101
    .line 102
    iget-boolean v0, v0, Lk13;->d:Z

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2}, Lls;->y()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Lq6;

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-direct {v0, v3, v1}, Lq6;-><init>(II)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lq6;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {v1, p3, v2}, Lq6;-><init>(II)V

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lzg1;->y:I

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-interface {p1, v3, v2, v1, v0}, Lbc1;->f(ZILq6;Lq6;)V

    .line 128
    .line 129
    .line 130
    iget p1, v0, Lq6;->b:I

    .line 131
    .line 132
    iget v0, v1, Lq6;->b:I

    .line 133
    .line 134
    invoke-virtual {p2}, Lls;->p()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v2, -0x2

    .line 139
    if-gt p1, v1, :cond_3

    .line 140
    .line 141
    if-ne p1, v2, :cond_6

    .line 142
    .line 143
    :cond_3
    if-lt v0, p3, :cond_4

    .line 144
    .line 145
    const/4 p1, -0x2

    .line 146
    :cond_4
    iget-object p3, p0, Lcf2;->b:Lkh3;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lls;->p()I

    .line 152
    .line 153
    .line 154
    const/16 p2, 0xbb8

    .line 155
    .line 156
    invoke-virtual {p0, v0, p1, p2, v3}, Lzg1;->H(IIIZ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput-boolean p1, p0, Lcf2;->j:Z

    .line 161
    .line 162
    iput p4, p0, Lcf2;->o:F

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object p1, p0, Lcf2;->t:Lk13;

    .line 166
    .line 167
    iget-boolean p1, p1, Lk13;->d:Z

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iput-boolean v3, p0, Lcf2;->j:Z

    .line 172
    .line 173
    iput v2, p0, Lcf2;->n:F

    .line 174
    .line 175
    iput v2, p0, Lcf2;->o:F

    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public final y(Lls;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lls;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Lq6;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v1, v2, v3}, Lq6;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lq6;

    .line 23
    .line 24
    invoke-direct {v2, v0, v3}, Lq6;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lls;->d()Lbc1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {v3, v4, v0, v2, v1}, Lbc1;->f(ZILq6;Lq6;)V

    .line 33
    .line 34
    .line 35
    iget v1, v1, Lq6;->b:I

    .line 36
    .line 37
    iget v2, v2, Lq6;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lls;->p()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, -0x2

    .line 44
    if-gt v1, v3, :cond_0

    .line 45
    .line 46
    if-ne v1, v5, :cond_2

    .line 47
    .line 48
    :cond_0
    if-lt v2, v0, :cond_1

    .line 49
    .line 50
    const/4 v1, -0x2

    .line 51
    :cond_1
    invoke-virtual {p1}, Lls;->p()I

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x15e

    .line 55
    .line 56
    invoke-virtual {p0, v2, v1, p1, v4}, Lzg1;->H(IIIZ)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
