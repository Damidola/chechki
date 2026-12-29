.class public Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;
.super Lcom/reader/books/gui/views/verticalslider/VerticalSlider;
.source "SourceFile"


# instance fields
.field public C0:Landroid/view/View;

.field public final D0:I

.field public E0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06009a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->D0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06009a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->D0:I

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0131

    return v0
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B:Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->D0:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->K:I

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B:Landroid/graphics/BitmapShader;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v2, v0, v1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    sub-float/2addr v3, v2

    .line 65
    const/high16 v4, 0x3f000000    # 0.5f

    .line 66
    .line 67
    sub-float/2addr v3, v4

    .line 68
    sub-float/2addr v3, v2

    .line 69
    div-float/2addr v3, v1

    .line 70
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 85
    .line 86
    if-lez v2, :cond_5

    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 89
    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    div-float/2addr v2, v1

    .line 101
    add-float/2addr v2, v4

    .line 102
    float-to-int v2, v2

    .line 103
    const/4 v4, 0x0

    .line 104
    :goto_2
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 105
    .line 106
    array-length v6, v5

    .line 107
    add-int/lit8 v6, v6, -0x1

    .line 108
    .line 109
    if-ge v4, v6, :cond_5

    .line 110
    .line 111
    aget v5, v5, v4

    .line 112
    .line 113
    int-to-float v5, v5

    .line 114
    iget v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 115
    .line 116
    div-float/2addr v6, v1

    .line 117
    add-float/2addr v6, v5

    .line 118
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    cmpg-float v5, v6, v5

    .line 135
    .line 136
    if-gez v5, :cond_4

    .line 137
    .line 138
    :cond_3
    int-to-float v5, v2

    .line 139
    iget-object v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 140
    .line 141
    aget v6, v6, v4

    .line 142
    .line 143
    int-to-float v6, v6

    .line 144
    iget v7, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 145
    .line 146
    iget-object v8, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/4 v1, 0x0

    .line 155
    cmpl-float v1, v0, v1

    .line 156
    .line 157
    if-lez v1, :cond_6

    .line 158
    .line 159
    sub-float/2addr v3, v0

    .line 160
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v:Landroid/graphics/RectF;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :cond_7
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final v(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->U:Landroid/view/View;

    .line 5
    .line 6
    const p2, 0x7f0a00bd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->C0:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method

.method public final x(FZ)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->N:F

    .line 2
    .line 3
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->d0:Ljc1;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t(F)Llb3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Llb3;->a:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->D:Leo2;

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Leo2;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_2
    :goto_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 47
    .line 48
    cmpl-float p1, p1, v1

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance v0, Llb3;

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, p1, v1}, Llb3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Llb3;->c:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->d0:Ljc1;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljc1;->onResult(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->E0:Z

    .line 6
    .line 7
    return-void
.end method
