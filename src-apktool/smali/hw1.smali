.class public final Lhw1;
.super Len0;
.source "SourceFile"


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Len0;-><init>(Lyp;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43960000    # 300.0f

    .line 5
    .line 6
    iput p1, p0, Lhw1;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lhw1;->c:F

    .line 7
    .line 8
    iget-object v0, p0, Len0;->a:Lyp;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 11
    .line 12
    iget v1, v0, Lyp;->a:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    add-float/2addr v3, v2

    .line 27
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v5, v4

    .line 36
    add-float/2addr v5, v2

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v2, v0, Lyp;->a:I

    .line 42
    .line 43
    sub-int/2addr p2, v2

    .line 44
    int-to-float p2, p2

    .line 45
    div-float/2addr p2, v4

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-float/2addr p2, v5

    .line 52
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->i:Z

    .line 56
    .line 57
    const/high16 v3, -0x40800000    # -1.0f

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p2, p0, Len0;->b:Lum0;

    .line 67
    .line 68
    invoke-virtual {p2}, Lum0;->d()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget p2, v0, Lyp;->e:I

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    if-eq p2, v6, :cond_2

    .line 78
    .line 79
    :cond_1
    iget-object p2, p0, Len0;->b:Lum0;

    .line 80
    .line 81
    invoke-virtual {p2}, Lum0;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget p2, v0, Lyp;->f:I

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-ne p2, v6, :cond_3

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p2, p0, Len0;->b:Lum0;

    .line 96
    .line 97
    invoke-virtual {p2}, Lum0;->d()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Len0;->b:Lum0;

    .line 104
    .line 105
    invoke-virtual {p2}, Lum0;->c()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    :cond_4
    iget p2, v0, Lyp;->a:I

    .line 112
    .line 113
    int-to-float p2, p2

    .line 114
    sub-float v3, p3, v5

    .line 115
    .line 116
    mul-float v3, v3, p2

    .line 117
    .line 118
    div-float/2addr v3, v4

    .line 119
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget p2, p0, Lhw1;->c:F

    .line 123
    .line 124
    neg-float v2, p2

    .line 125
    div-float/2addr v2, v4

    .line 126
    neg-float v3, v1

    .line 127
    div-float/2addr v3, v4

    .line 128
    div-float/2addr p2, v4

    .line 129
    div-float/2addr v1, v4

    .line 130
    invoke-virtual {p1, v2, v3, p2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 131
    .line 132
    .line 133
    iget p1, v0, Lyp;->a:I

    .line 134
    .line 135
    int-to-float p1, p1

    .line 136
    mul-float p1, p1, p3

    .line 137
    .line 138
    iput p1, p0, Lhw1;->d:F

    .line 139
    .line 140
    iget p1, v0, Lyp;->b:I

    .line 141
    .line 142
    int-to-float p1, p1

    .line 143
    mul-float p1, p1, p3

    .line 144
    .line 145
    iput p1, p0, Lhw1;->e:F

    .line 146
    .line 147
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 4

    .line 1
    cmpl-float v0, p3, p4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lhw1;->c:F

    .line 7
    .line 8
    neg-float v1, v0

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    mul-float p3, p3, v0

    .line 13
    .line 14
    add-float/2addr p3, v1

    .line 15
    iget v3, p0, Lhw1;->e:F

    .line 16
    .line 17
    mul-float v3, v3, v2

    .line 18
    .line 19
    sub-float/2addr p3, v3

    .line 20
    mul-float p4, p4, v0

    .line 21
    .line 22
    add-float/2addr p4, v1

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget-object p5, p0, Lhw1;->f:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 41
    .line 42
    .line 43
    new-instance p5, Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v0, p0, Lhw1;->d:F

    .line 46
    .line 47
    neg-float v1, v0

    .line 48
    div-float/2addr v1, v2

    .line 49
    div-float/2addr v0, v2

    .line 50
    invoke-direct {p5, p3, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iget p3, p0, Lhw1;->e:F

    .line 54
    .line 55
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    iget-object v0, p0, Len0;->a:Lyp;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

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
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhw1;->f:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v2, p0, Lhw1;->c:F

    .line 37
    .line 38
    neg-float v3, v2

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    iget v5, p0, Lhw1;->d:F

    .line 43
    .line 44
    neg-float v6, v5

    .line 45
    div-float/2addr v6, v4

    .line 46
    div-float/2addr v2, v4

    .line 47
    div-float/2addr v5, v4

    .line 48
    invoke-direct {v1, v3, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lhw1;->e:F

    .line 52
    .line 53
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lhw1;->f:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:Lyp;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 4
    .line 5
    iget v0, v0, Lyp;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
