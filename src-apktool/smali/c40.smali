.class public final Lc40;
.super Len0;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Len0;-><init>(Lyp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lc40;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lc40;->g()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Lc40;->g()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    iget-object v2, p0, Len0;->a:Lyp;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 26
    .line 27
    iget v3, v2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    iget v5, v2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    add-float/2addr v3, v5

    .line 37
    mul-float v5, v3, v0

    .line 38
    .line 39
    mul-float v6, v3, v1

    .line 40
    .line 41
    iget v7, p2, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    int-to-float v7, v7

    .line 44
    add-float/2addr v5, v7

    .line 45
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    add-float/2addr v6, p2

    .line 49
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 58
    .line 59
    .line 60
    neg-float p2, v3

    .line 61
    invoke-virtual {p1, p2, p2, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 62
    .line 63
    .line 64
    iget p1, v2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->i:I

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, -0x1

    .line 72
    :goto_0
    iput p1, p0, Lc40;->c:I

    .line 73
    .line 74
    iget p1, v2, Lyp;->a:I

    .line 75
    .line 76
    int-to-float v0, p1

    .line 77
    mul-float v0, v0, p3

    .line 78
    .line 79
    iput v0, p0, Lc40;->d:F

    .line 80
    .line 81
    iget v0, v2, Lyp;->b:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    mul-float v0, v0, p3

    .line 85
    .line 86
    iput v0, p0, Lc40;->e:F

    .line 87
    .line 88
    iget v0, v2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 89
    .line 90
    sub-int/2addr v0, p1

    .line 91
    int-to-float p1, v0

    .line 92
    div-float/2addr p1, v4

    .line 93
    iput p1, p0, Lc40;->f:F

    .line 94
    .line 95
    iget-object p1, p0, Len0;->b:Lum0;

    .line 96
    .line 97
    invoke-virtual {p1}, Lum0;->d()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget p1, v2, Lyp;->e:I

    .line 107
    .line 108
    if-eq p1, v1, :cond_2

    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Len0;->b:Lum0;

    .line 111
    .line 112
    invoke-virtual {p1}, Lum0;->c()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget p1, v2, Lyp;->f:I

    .line 119
    .line 120
    if-ne p1, p2, :cond_3

    .line 121
    .line 122
    :cond_2
    iget p1, p0, Lc40;->f:F

    .line 123
    .line 124
    sub-float/2addr v0, p3

    .line 125
    iget p2, v2, Lyp;->a:I

    .line 126
    .line 127
    int-to-float p2, p2

    .line 128
    mul-float v0, v0, p2

    .line 129
    .line 130
    div-float/2addr v0, v4

    .line 131
    add-float/2addr v0, p1

    .line 132
    iput v0, p0, Lc40;->f:F

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-object p1, p0, Len0;->b:Lum0;

    .line 136
    .line 137
    invoke-virtual {p1}, Lum0;->d()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget p1, v2, Lyp;->e:I

    .line 144
    .line 145
    if-eq p1, p2, :cond_5

    .line 146
    .line 147
    :cond_4
    iget-object p1, p0, Len0;->b:Lum0;

    .line 148
    .line 149
    invoke-virtual {p1}, Lum0;->c()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget p1, v2, Lyp;->f:I

    .line 156
    .line 157
    if-ne p1, v1, :cond_6

    .line 158
    .line 159
    :cond_5
    iget p1, p0, Lc40;->f:F

    .line 160
    .line 161
    sub-float/2addr v0, p3

    .line 162
    iget p2, v2, Lyp;->a:I

    .line 163
    .line 164
    int-to-float p2, p2

    .line 165
    mul-float v0, v0, p2

    .line 166
    .line 167
    div-float/2addr v0, v4

    .line 168
    sub-float/2addr p1, v0

    .line 169
    iput p1, p0, Lc40;->f:F

    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 8

    .line 1
    cmpl-float v1, p3, p4

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lc40;->d:F

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    const/high16 v7, 0x43b40000    # 360.0f

    .line 30
    .line 31
    mul-float v1, p3, v7

    .line 32
    .line 33
    iget v3, p0, Lc40;->c:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    mul-float v5, v1, v3

    .line 37
    .line 38
    cmpl-float v1, p4, p3

    .line 39
    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    sub-float v1, p4, p3

    .line 43
    .line 44
    :goto_0
    mul-float v1, v1, v7

    .line 45
    .line 46
    mul-float v1, v1, v3

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    add-float/2addr v1, p4

    .line 53
    sub-float/2addr v1, p3

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v1, p0, Lc40;->f:F

    .line 58
    .line 59
    neg-float v3, v1

    .line 60
    invoke-direct {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    move v3, v5

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v1, p1

    .line 66
    move-object v6, p2

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    move v6, v4

    .line 71
    iget v1, p0, Lc40;->e:F

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    cmpl-float v1, v1, v4

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    cmpg-float v1, v1, v7

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    move v5, v3

    .line 92
    iget v3, p0, Lc40;->d:F

    .line 93
    .line 94
    iget v4, p0, Lc40;->e:F

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object v1, p1

    .line 98
    move-object v2, p2

    .line 99
    invoke-virtual/range {v0 .. v5}, Lc40;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    .line 100
    .line 101
    .line 102
    move v3, v5

    .line 103
    iget v1, p0, Lc40;->d:F

    .line 104
    .line 105
    iget v4, p0, Lc40;->e:F

    .line 106
    .line 107
    add-float v5, v3, v6

    .line 108
    .line 109
    move v3, v1

    .line 110
    move-object v1, p1

    .line 111
    invoke-virtual/range {v0 .. v5}, Lc40;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    iget-object v0, p0, Len0;->a:Lyp;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 4
    .line 5
    iget v0, v0, Lyp;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Len0;->b:Lum0;

    .line 8
    .line 9
    iget v1, v1, Lum0;->j:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo23;->h(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lc40;->d:F

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v0, p0, Lc40;->f:F

    .line 40
    .line 41
    neg-float v1, v0

    .line 42
    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    const/high16 v4, 0x43b40000    # 360.0f

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v1, p1

    .line 50
    move-object v6, p2

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc40;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc40;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 5
    .line 6
    .line 7
    new-instance p5, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v0, p0, Lc40;->f:F

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p3, v1

    .line 14
    sub-float v1, v0, p3

    .line 15
    .line 16
    add-float/2addr v0, p3

    .line 17
    neg-float p3, p4

    .line 18
    invoke-direct {p5, v1, p4, v0, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Len0;->a:Lyp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method
