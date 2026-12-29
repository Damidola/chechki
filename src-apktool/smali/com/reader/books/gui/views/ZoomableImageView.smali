.class public Lcom/reader/books/gui/views/ZoomableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public f:I

.field public final g:Landroid/graphics/PointF;

.field public final h:Landroid/graphics/PointF;

.field public i:F

.field public j:Z

.field public final k:I

.field public l:F

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/ZoomableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->d:Landroid/graphics/Matrix;

    .line 4
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->e:Landroid/graphics/Matrix;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->f:I

    .line 6
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/reader/books/gui/views/ZoomableImageView;->g:Landroid/graphics/PointF;

    .line 7
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/reader/books/gui/views/ZoomableImageView;->h:Landroid/graphics/PointF;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    iput p3, p0, Lcom/reader/books/gui/views/ZoomableImageView;->i:F

    .line 9
    iput-boolean p2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->j:Z

    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 11
    iput p2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->m:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/reader/books/gui/views/ZoomableImageView;->k:I

    return-void
.end method

.method public static c(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    float-to-double v3, v1

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-float/2addr v0, p0

    .line 22
    float-to-double v0, v0

    .line 23
    mul-double v3, v3, v3

    .line 24
    .line 25
    mul-double v0, v0, v0

    .line 26
    .line 27
    add-double/2addr v0, v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float p0, v0

    .line 33
    return p0
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/ZoomableImageView;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/reader/books/gui/views/ZoomableImageView;->d:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/reader/books/gui/views/ZoomableImageView;->j:Z

    .line 88
    .line 89
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "save_state_super"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "is_initialized"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/reader/books/gui/views/ZoomableImageView;->j:Z

    .line 23
    .line 24
    const-string v0, "previous_screen_orientation"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "current_matrix_values"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v1, p1, [F

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast p1, [F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget v1, p0, Lcom/reader/books/gui/views/ZoomableImageView;->k:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aget v1, p1, v0

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    aget v3, p1, v2

    .line 60
    .line 61
    aput v3, p1, v0

    .line 62
    .line 63
    aput v1, p1, v2

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/views/ZoomableImageView;->d:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "save_state_super"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "previous_screen_orientation"

    .line 16
    .line 17
    iget v2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->k:I

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "is_initialized"

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->j:Z

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iget-object v2, p0, Lcom/reader/books/gui/views/ZoomableImageView;->d:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 36
    .line 37
    .line 38
    const-string v2, "current_matrix_values"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/reader/books/gui/views/ZoomableImageView;->m:I

    .line 9
    .line 10
    const p2, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float p1, p1, p2

    .line 15
    .line 16
    iput p1, p0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    iget-object v3, v0, Lcom/reader/books/gui/views/ZoomableImageView;->g:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/reader/books/gui/views/ZoomableImageView;->e:Landroid/graphics/Matrix;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v6, v0, Lcom/reader/books/gui/views/ZoomableImageView;->d:Landroid/graphics/Matrix;

    .line 17
    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eq v2, v5, :cond_c

    .line 22
    .line 23
    iget-object v8, v0, Lcom/reader/books/gui/views/ZoomableImageView;->h:Landroid/graphics/PointF;

    .line 24
    .line 25
    const/high16 v9, 0x41200000    # 10.0f

    .line 26
    .line 27
    const/4 v10, 0x5

    .line 28
    const/4 v11, 0x2

    .line 29
    if-eq v2, v11, :cond_1

    .line 30
    .line 31
    if-eq v2, v10, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq v2, v1, :cond_c

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    invoke-static {v1}, Lcom/reader/books/gui/views/ZoomableImageView;->c(Landroid/view/MotionEvent;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, Lcom/reader/books/gui/views/ZoomableImageView;->i:F

    .line 43
    .line 44
    cmpl-float v2, v2, v9

    .line 45
    .line 46
    if-lez v2, :cond_e

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-float/2addr v3, v2

    .line 60
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-float/2addr v1, v2

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v3, v2

    .line 72
    div-float/2addr v1, v2

    .line 73
    invoke-virtual {v8, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 74
    .line 75
    .line 76
    iput v11, v0, Lcom/reader/books/gui/views/ZoomableImageView;->f:I

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_e

    .line 85
    .line 86
    iget v2, v0, Lcom/reader/books/gui/views/ZoomableImageView;->m:I

    .line 87
    .line 88
    if-lez v2, :cond_e

    .line 89
    .line 90
    iget v2, v0, Lcom/reader/books/gui/views/ZoomableImageView;->f:I

    .line 91
    .line 92
    const/4 v12, 0x4

    .line 93
    const/16 v13, 0x9

    .line 94
    .line 95
    if-ne v2, v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    new-array v2, v13, [F

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget v8, v3, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    sub-float/2addr v4, v8

    .line 112
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    sub-float/2addr v1, v3

    .line 119
    iget v3, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    cmpl-float v3, v3, v8

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    aget v7, v2, v7

    .line 136
    .line 137
    mul-float v3, v3, v7

    .line 138
    .line 139
    aget v7, v2, v11

    .line 140
    .line 141
    add-float v9, v7, v3

    .line 142
    .line 143
    add-float/2addr v9, v4

    .line 144
    iget v13, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 145
    .line 146
    cmpg-float v9, v9, v13

    .line 147
    .line 148
    if-gez v9, :cond_2

    .line 149
    .line 150
    sub-float/2addr v13, v7

    .line 151
    sub-float v4, v13, v3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    add-float/2addr v7, v4

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-float v3, v3

    .line 160
    iget v9, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 161
    .line 162
    sub-float/2addr v3, v9

    .line 163
    cmpl-float v3, v7, v3

    .line 164
    .line 165
    if-lez v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    iget v4, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 173
    .line 174
    sub-float/2addr v3, v4

    .line 175
    aget v4, v2, v11

    .line 176
    .line 177
    sub-float v4, v3, v4

    .line 178
    .line 179
    :cond_3
    :goto_0
    iget v3, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 180
    .line 181
    cmpl-float v3, v3, v8

    .line 182
    .line 183
    if-lez v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    aget v7, v2, v12

    .line 195
    .line 196
    mul-float v3, v3, v7

    .line 197
    .line 198
    aget v7, v2, v10

    .line 199
    .line 200
    add-float v8, v7, v3

    .line 201
    .line 202
    add-float/2addr v8, v1

    .line 203
    iget v9, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 204
    .line 205
    cmpg-float v8, v8, v9

    .line 206
    .line 207
    if-gez v8, :cond_4

    .line 208
    .line 209
    sub-float/2addr v9, v7

    .line 210
    sub-float v1, v9, v3

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    add-float/2addr v7, v1

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-float v3, v3

    .line 219
    iget v8, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 220
    .line 221
    sub-float/2addr v3, v8

    .line 222
    cmpl-float v3, v7, v3

    .line 223
    .line 224
    if-lez v3, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    iget v3, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 232
    .line 233
    sub-float/2addr v1, v3

    .line 234
    aget v2, v2, v10

    .line 235
    .line 236
    sub-float/2addr v1, v2

    .line 237
    :cond_5
    :goto_1
    invoke-virtual {v6, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_6
    if-ne v2, v11, :cond_e

    .line 243
    .line 244
    invoke-static {v1}, Lcom/reader/books/gui/views/ZoomableImageView;->c(Landroid/view/MotionEvent;)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    cmpl-float v3, v1, v9

    .line 269
    .line 270
    if-lez v3, :cond_e

    .line 271
    .line 272
    new-array v3, v13, [F

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 275
    .line 276
    .line 277
    iget v14, v0, Lcom/reader/books/gui/views/ZoomableImageView;->i:F

    .line 278
    .line 279
    div-float/2addr v1, v14

    .line 280
    aget v3, v3, v7

    .line 281
    .line 282
    mul-float v14, v1, v3

    .line 283
    .line 284
    int-to-float v2, v2

    .line 285
    mul-float v14, v14, v2

    .line 286
    .line 287
    iget v15, v0, Lcom/reader/books/gui/views/ZoomableImageView;->m:I

    .line 288
    .line 289
    int-to-float v15, v15

    .line 290
    const v16, 0x3dcccccd    # 0.1f

    .line 291
    .line 292
    .line 293
    mul-float v16, v16, v15

    .line 294
    .line 295
    cmpg-float v17, v14, v16

    .line 296
    .line 297
    if-gez v17, :cond_7

    .line 298
    .line 299
    mul-float v3, v3, v2

    .line 300
    .line 301
    div-float v1, v16, v3

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    mul-float v15, v15, v9

    .line 305
    .line 306
    cmpl-float v9, v14, v15

    .line 307
    .line 308
    if-lez v9, :cond_8

    .line 309
    .line 310
    mul-float v3, v3, v2

    .line 311
    .line 312
    div-float v1, v15, v3

    .line 313
    .line 314
    :cond_8
    :goto_2
    iget v2, v8, Landroid/graphics/PointF;->x:F

    .line 315
    .line 316
    iget v3, v8, Landroid/graphics/PointF;->y:F

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-nez v9, :cond_9

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    new-array v9, v13, [F

    .line 326
    .line 327
    invoke-virtual {v6, v9}, Landroid/graphics/Matrix;->getValues([F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    int-to-float v15, v15

    .line 347
    aget v7, v9, v7

    .line 348
    .line 349
    mul-float v15, v15, v7

    .line 350
    .line 351
    mul-float v15, v15, v1

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/reader/books/gui/views/ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    int-to-float v7, v7

    .line 362
    aget v12, v9, v12

    .line 363
    .line 364
    mul-float v7, v7, v12

    .line 365
    .line 366
    mul-float v7, v7, v1

    .line 367
    .line 368
    aget v11, v9, v11

    .line 369
    .line 370
    invoke-static {v11, v2, v1, v2}, Lwi0;->l(FFFF)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    aget v9, v9, v10

    .line 375
    .line 376
    invoke-static {v9, v3, v1, v3}, Lwi0;->l(FFFF)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-float/2addr v15, v2

    .line 381
    add-float/2addr v7, v3

    .line 382
    int-to-float v9, v14

    .line 383
    iget v10, v0, Lcom/reader/books/gui/views/ZoomableImageView;->l:F

    .line 384
    .line 385
    sub-float/2addr v9, v10

    .line 386
    cmpl-float v2, v2, v9

    .line 387
    .line 388
    if-gtz v2, :cond_b

    .line 389
    .line 390
    cmpg-float v2, v15, v10

    .line 391
    .line 392
    if-ltz v2, :cond_b

    .line 393
    .line 394
    int-to-float v2, v13

    .line 395
    sub-float/2addr v2, v10

    .line 396
    cmpl-float v2, v3, v2

    .line 397
    .line 398
    if-gtz v2, :cond_b

    .line 399
    .line 400
    cmpg-float v2, v7, v10

    .line 401
    .line 402
    if-gez v2, :cond_a

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_a
    :goto_3
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 406
    .line 407
    .line 408
    iget v2, v8, Landroid/graphics/PointF;->x:F

    .line 409
    .line 410
    iget v3, v8, Landroid/graphics/PointF;->y:F

    .line 411
    .line 412
    invoke-virtual {v6, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_b
    :goto_4
    return v5

    .line 417
    :cond_c
    iput v7, v0, Lcom/reader/books/gui/views/ZoomableImageView;->f:I

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_d
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 432
    .line 433
    .line 434
    iput v5, v0, Lcom/reader/books/gui/views/ZoomableImageView;->f:I

    .line 435
    .line 436
    :cond_e
    :goto_5
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 437
    .line 438
    .line 439
    return v5
.end method
