.class public Lcom/reader/books/gui/views/verticalslider/VerticalSlider;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A:Landroid/graphics/Paint;

.field public A0:Z

.field public B:Landroid/graphics/BitmapShader;

.field public C:I

.field public final D:Leo2;

.field public E:Landroid/graphics/Rect;

.field public final F:Lfe3;

.field public G:I

.field public H:F

.field public I:F

.field public J:F

.field public K:I

.field public L:I

.field public M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:[I

.field public R:[I

.field public S:I

.field public T:I

.field public U:Landroid/view/View;

.field public V:Landroid/widget/ImageView;

.field public W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

.field public a0:Lth0;

.field public b0:Landroid/os/Vibrator;

.field public c0:Ljs1;

.field public d0:Ljc1;

.field public e0:Landroid/view/View$OnLongClickListener;

.field public n0:Landroid/view/View$OnClickListener;

.field public o0:Landroid/view/View$OnClickListener;

.field public p0:Luo3;

.field public q0:Z

.field public r0:Z

.field public final s:[J

.field public s0:Z

.field public final t:[J

.field public t0:Ljava/lang/Integer;

.field public u:Landroid/graphics/RectF;

.field public u0:Z

.field public v:Landroid/graphics/RectF;

.field public v0:Z

.field public w:Landroid/graphics/Bitmap;

.field public w0:F

.field public x:Landroid/graphics/Paint;

.field public x0:I

.field public y:Landroid/graphics/Paint;

.field public y0:I

.field public z:Landroid/graphics/Paint;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s:[J

    .line 3
    new-array v0, v0, [J

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t:[J

    const/high16 v0, -0x10000

    .line 4
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->C:I

    .line 5
    new-instance v0, Leo2;

    invoke-direct {v0}, Leo2;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->D:Leo2;

    .line 7
    new-instance v0, Lfe3;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->F:Lfe3;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 12
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->N:F

    .line 13
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    const/16 v1, 0x64

    .line 14
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 15
    sget-object v1, Luo3;->a:Luo3;

    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p0:Luo3;

    .line 16
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q0:Z

    .line 17
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->r0:Z

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s0:Z

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    const/16 v1, 0xff

    .line 21
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x0:I

    .line 22
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y0:I

    .line 23
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z0:Z

    .line 24
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x19
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x23
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    .line 27
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s:[J

    .line 28
    new-array v0, v0, [J

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t:[J

    const/high16 v0, -0x10000

    .line 29
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->C:I

    .line 30
    new-instance v0, Leo2;

    invoke-direct {v0}, Leo2;-><init>()V

    .line 31
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->D:Leo2;

    .line 32
    new-instance v0, Lfe3;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->F:Lfe3;

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    const/high16 v1, 0x42480000    # 50.0f

    .line 36
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 37
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->N:F

    .line 38
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    const/16 v1, 0x64

    .line 39
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 40
    sget-object v1, Luo3;->a:Luo3;

    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p0:Luo3;

    .line 41
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q0:Z

    .line 42
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->r0:Z

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s0:Z

    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    const/16 v1, 0xff

    .line 46
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x0:I

    .line 47
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y0:I

    .line 48
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z0:Z

    .line 49
    iput-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x19
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x23
    .end array-data
.end method

.method private getHeightWithPad()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    sub-int/2addr v0, v2

    .line 15
    return v0
.end method

.method private getWidthWithPad()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    sub-int/2addr v0, v2

    .line 15
    return v0
.end method

.method private setProgressAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setProgressWithCheckLimits(F)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 2
    .line 3
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 11
    .line 12
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 20
    .line 21
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 22
    .line 23
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 24
    .line 25
    sub-int v2, v0, v1

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v3, v0

    .line 29
    sub-float/2addr v3, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    cmpl-float v4, v2, p1

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    div-float p1, v3, v2

    .line 37
    .line 38
    :goto_0
    iget v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sub-float/2addr v2, p1

    .line 45
    const v3, 0x3d4ccccd    # 0.05f

    .line 46
    .line 47
    .line 48
    cmpg-float v2, v2, v3

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    int-to-float p1, v1

    .line 53
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    cmpg-float p1, p1, v3

    .line 57
    .line 58
    if-gtz p1, :cond_2

    .line 59
    .line 60
    int-to-float p1, v0

    .line 61
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 62
    .line 63
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getWidthWithPad()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getHeightWithPad()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_a

    .line 10
    .line 11
    if-lez v1, :cond_a

    .line 12
    .line 13
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/Canvas;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->C:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iget v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 60
    .line 61
    int-to-float v5, v1

    .line 62
    iget v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 63
    .line 64
    iget v7, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 65
    .line 66
    sub-int v7, v6, v7

    .line 67
    .line 68
    int-to-float v7, v7

    .line 69
    int-to-float v6, v6

    .line 70
    sub-float/2addr v6, v4

    .line 71
    const/4 v8, 0x0

    .line 72
    cmpl-float v9, v7, v8

    .line 73
    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    div-float v8, v6, v7

    .line 78
    .line 79
    :goto_0
    mul-float v8, v8, v5

    .line 80
    .line 81
    float-to-int v5, v8

    .line 82
    iget v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-lez v6, :cond_7

    .line 86
    .line 87
    iget-boolean v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q0:Z

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    float-to-int v5, v4

    .line 92
    float-to-double v8, v4

    .line 93
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    double-to-int v6, v8

    .line 98
    int-to-float v8, v6

    .line 99
    sub-float/2addr v4, v8

    .line 100
    const/high16 v8, 0x3f000000    # 0.5f

    .line 101
    .line 102
    cmpl-float v4, v4, v8

    .line 103
    .line 104
    if-ltz v4, :cond_2

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    :cond_2
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 109
    .line 110
    aget v4, v4, v7

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    :goto_1
    iget-object v9, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 114
    .line 115
    array-length v10, v9

    .line 116
    if-ge v8, v10, :cond_6

    .line 117
    .line 118
    aget v9, v9, v8

    .line 119
    .line 120
    if-ne v6, v9, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-le v9, v4, :cond_5

    .line 124
    .line 125
    if-le v6, v4, :cond_5

    .line 126
    .line 127
    if-gt v6, v9, :cond_5

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-static {v9, v4, v5, v4}, Lb93;->g(IIII)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-gt v6, v4, :cond_4

    .line 135
    .line 136
    add-int/lit8 v5, v8, -0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    :goto_2
    move v5, v8

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    move v4, v9

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    :goto_3
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 146
    .line 147
    aget v5, v4, v5

    .line 148
    .line 149
    :cond_7
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->E:Landroid/graphics/Rect;

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ne v4, v0, :cond_8

    .line 158
    .line 159
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->E:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-ne v4, v1, :cond_8

    .line 166
    .line 167
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->E:Landroid/graphics/Rect;

    .line 168
    .line 169
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    if-eq v5, v4, :cond_9

    .line 172
    .line 173
    :cond_8
    new-instance v4, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v4, v7, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->E:Landroid/graphics/Rect;

    .line 179
    .line 180
    :cond_9
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->E:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 190
    .line 191
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 192
    .line 193
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B:Landroid/graphics/BitmapShader;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getIndexPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y0:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d012f

    return v0
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public getMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 2
    .line 3
    return v0
.end method

.method public getRawValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->N:F

    .line 2
    .line 3
    return v0
.end method

.method public getRoundedProgressValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getValueType()Luo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p0:Luo3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gt v2, v3, :cond_f

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :goto_0
    iput-boolean v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v0:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    if-eq v0, v3, :cond_b

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v0, v4, :cond_3

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_f

    .line 52
    .line 53
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 54
    .line 55
    cmpl-float v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u0:Z

    .line 60
    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->e0:Landroid/view/View$OnLongClickListener;

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    sub-float/2addr v4, v2

    .line 79
    iget v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 80
    .line 81
    sub-float/2addr v2, v0

    .line 82
    div-float/2addr v2, v4

    .line 83
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const v2, 0x3ca3d70a    # 0.02f

    .line 88
    .line 89
    .line 90
    cmpl-float v0, v0, v2

    .line 91
    .line 92
    if-lez v0, :cond_9

    .line 93
    .line 94
    :cond_6
    :goto_1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-float/2addr v0, v1

    .line 101
    float-to-int v0, v0

    .line 102
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    sub-float/2addr v2, v1

    .line 109
    int-to-float v0, v0

    .line 110
    div-float/2addr v0, v2

    .line 111
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 112
    .line 113
    iget v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 114
    .line 115
    sub-int v4, v1, v2

    .line 116
    .line 117
    int-to-float v4, v4

    .line 118
    mul-float v0, v0, v4

    .line 119
    .line 120
    iget v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->N:F

    .line 121
    .line 122
    add-float/2addr v0, v4

    .line 123
    int-to-float v1, v1

    .line 124
    cmpl-float v4, v0, v1

    .line 125
    .line 126
    if-lez v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v1, v3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    int-to-float v1, v2

    .line 133
    cmpg-float v2, v0, v1

    .line 134
    .line 135
    if-gez v2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0, v1, v3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-virtual {p0, v0, v3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u0:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z()V

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    float-to-int p1, p1

    .line 170
    int-to-float p1, p1

    .line 171
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 172
    .line 173
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    cmpl-float v2, p1, v2

    .line 176
    .line 177
    if-ltz v2, :cond_a

    .line 178
    .line 179
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    cmpg-float p1, p1, v0

    .line 182
    .line 183
    if-gtz p1, :cond_a

    .line 184
    .line 185
    return v3

    .line 186
    :cond_a
    return v1

    .line 187
    :cond_b
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->o0:Landroid/view/View$OnClickListener;

    .line 188
    .line 189
    if-eqz v4, :cond_c

    .line 190
    .line 191
    invoke-interface {v4, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    iput v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 195
    .line 196
    iput-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u0:Z

    .line 197
    .line 198
    if-eq v0, v3, :cond_d

    .line 199
    .line 200
    new-instance v0, Landroid/os/Handler;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lrs3;

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-direct {v2, p0, v3}, Lrs3;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v3, 0x64

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 214
    .line 215
    .line 216
    iput-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 217
    .line 218
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->D:Leo2;

    .line 219
    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->n0:Landroid/view/View$OnClickListener;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z()V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_3
    iput-boolean v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u0:Z

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v2, 0xff00

    .line 243
    .line 244
    .line 245
    and-int/2addr v0, v2

    .line 246
    shr-int/lit8 v0, v0, 0x8

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ltz v0, :cond_f

    .line 253
    .line 254
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->a0:Lth0;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    return p1

    .line 261
    :cond_f
    :goto_4
    return v1
.end method

.method public final p()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setProgressWithCheckLimits(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(II)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr p1, v3

    .line 22
    add-int/lit8 p1, p1, -0x2

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr p2, v3

    .line 30
    add-int/lit8 p2, p2, -0x2

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->I:F

    .line 45
    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v2

    .line 49
    add-float/2addr v0, v1

    .line 50
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    add-float/2addr v2, v1

    .line 53
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    sub-float/2addr v3, v1

    .line 56
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    sub-float/2addr p2, v1

    .line 59
    invoke-direct {p1, v0, v2, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v:Landroid/graphics/RectF;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q0:Z

    .line 66
    .line 67
    iget p2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 68
    .line 69
    if-lez p2, :cond_1

    .line 70
    .line 71
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 72
    .line 73
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    div-int/2addr v0, p2

    .line 77
    add-int/lit8 p2, v0, 0x1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v2, v0

    .line 86
    div-float/2addr v1, v2

    .line 87
    iget v3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 88
    .line 89
    iget v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 90
    .line 91
    sub-int/2addr v3, v4

    .line 92
    int-to-float v3, v3

    .line 93
    div-float/2addr v3, v2

    .line 94
    new-array v2, p2, [I

    .line 95
    .line 96
    iput-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 97
    .line 98
    new-array v2, p2, [I

    .line 99
    .line 100
    iput-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    :goto_0
    if-ge v4, p2, :cond_0

    .line 105
    .line 106
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 107
    .line 108
    iget-object v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    int-to-float v7, v4

    .line 113
    mul-float v7, v7, v1

    .line 114
    .line 115
    sub-float/2addr v6, v7

    .line 116
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aput v6, v5, v4

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object p2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 126
    .line 127
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    float-to-int v1, v1

    .line 132
    aput v1, p2, v0

    .line 133
    .line 134
    iget-object p2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 135
    .line 136
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 137
    .line 138
    aput v1, p2, v2

    .line 139
    .line 140
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 141
    .line 142
    aput v1, p2, v0

    .line 143
    .line 144
    :goto_1
    if-ge p1, v0, :cond_2

    .line 145
    .line 146
    iget-object p2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 147
    .line 148
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    int-to-float v2, p1

    .line 152
    mul-float v2, v2, v3

    .line 153
    .line 154
    add-float/2addr v2, v1

    .line 155
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    aput v1, p2, p1

    .line 160
    .line 161
    add-int/lit8 p1, p1, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/4 p1, 0x0

    .line 165
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 166
    .line 167
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 168
    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final r(Lvo3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lvo3;->k:Luo3;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p0:Luo3;

    .line 4
    .line 5
    iget v0, p1, Lvo3;->c:F

    .line 6
    .line 7
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 8
    .line 9
    iget v0, p1, Lvo3;->e:I

    .line 10
    .line 11
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 12
    .line 13
    iget v0, p1, Lvo3;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 16
    .line 17
    iget v0, p1, Lvo3;->a:I

    .line 18
    .line 19
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 20
    .line 21
    iget v0, p1, Lvo3;->b:F

    .line 22
    .line 23
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 24
    .line 25
    iget v0, p1, Lvo3;->j:I

    .line 26
    .line 27
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->T:I

    .line 28
    .line 29
    iget v1, p1, Lvo3;->h:F

    .line 30
    .line 31
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->N:F

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v0, p1, Lvo3;->f:I

    .line 47
    .line 48
    iget p1, p1, Lvo3;->g:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public s(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B:Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B:Landroid/graphics/BitmapShader;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v2, v0, v1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    sub-float/2addr v3, v2

    .line 36
    const/high16 v4, 0x3f000000    # 0.5f

    .line 37
    .line 38
    sub-float/2addr v3, v4

    .line 39
    sub-float/2addr v3, v2

    .line 40
    div-float/2addr v3, v1

    .line 41
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-float/2addr v2, v1

    .line 68
    add-float/2addr v2, v4

    .line 69
    float-to-int v2, v2

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_0
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 72
    .line 73
    array-length v6, v5

    .line 74
    add-int/lit8 v6, v6, -0x1

    .line 75
    .line 76
    if-ge v4, v6, :cond_3

    .line 77
    .line 78
    aget v5, v5, v4

    .line 79
    .line 80
    int-to-float v5, v5

    .line 81
    iget v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 82
    .line 83
    div-float/2addr v6, v1

    .line 84
    add-float/2addr v6, v5

    .line 85
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    iget-object v5, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    cmpg-float v5, v6, v5

    .line 102
    .line 103
    if-gez v5, :cond_2

    .line 104
    .line 105
    :cond_1
    int-to-float v5, v2

    .line 106
    iget-object v6, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->Q:[I

    .line 107
    .line 108
    aget v6, v6, v4

    .line 109
    .line 110
    int-to-float v6, v6

    .line 111
    iget v7, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 112
    .line 113
    iget-object v8, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 v1, 0x0

    .line 122
    cmpl-float v1, v0, v1

    .line 123
    .line 124
    if-lez v1, :cond_4

    .line 125
    .line 126
    sub-float/2addr v3, v0

    .line 127
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :cond_5
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 2
    .line 3
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMin(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 2
    .line 3
    iget v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 4
    .line 5
    if-gt v0, p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnDownClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->n0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->e0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnProgressChangeListener(Ljc1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->d0:Ljc1;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUpClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->o0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTapProgressIndicator(Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 2
    .line 3
    return-void
.end method

.method public final t(F)Llb3;
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-int v0, v0

    .line 7
    int-to-float v1, v0

    .line 8
    sub-float/2addr p1, v1

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpl-float p1, p1, v1

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 18
    .line 19
    if-lez p1, :cond_4

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget v2, p1, v1

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    :goto_0
    if-ge v1, v3, :cond_4

    .line 32
    .line 33
    aget v4, p1, v1

    .line 34
    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-le v0, v2, :cond_3

    .line 39
    .line 40
    if-gt v0, v4, :cond_3

    .line 41
    .line 42
    int-to-float p1, v2

    .line 43
    sub-int v1, v4, v2

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    add-float/2addr v1, p1

    .line 50
    float-to-int p1, v1

    .line 51
    if-gt v0, p1, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    int-to-float p1, v0

    .line 62
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr p1, v1

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v1, Llb3;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, v0, p1}, Llb3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setProgressAlpha(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    new-instance v0, Lth0;

    .line 2
    .line 3
    new-instance v1, Laf2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Laf2;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->a0:Lth0;

    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->S:I

    .line 19
    .line 20
    new-instance v0, Lpn0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p0, v1}, Lpn0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getLayoutId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->U:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f0a01cc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lip2;->q:[I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {}, Luo3;->values()[Luo3;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object p3, p3, v0

    .line 76
    .line 77
    iput-object p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p0:Luo3;

    .line 78
    .line 79
    const/4 p3, 0x5

    .line 80
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y0:I

    .line 85
    .line 86
    const/16 p3, 0xc

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput-boolean p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s0:Z

    .line 94
    .line 95
    const/4 p3, 0x2

    .line 96
    const/high16 v1, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->I:F

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const v1, 0x7f070100

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->J:F

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const v1, 0x7f06040c

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->L:I

    .line 129
    .line 130
    const/4 p3, 0x4

    .line 131
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 136
    .line 137
    const/4 p3, 0x3

    .line 138
    const/16 v1, 0x64

    .line 139
    .line 140
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 145
    .line 146
    iget v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 147
    .line 148
    if-le v1, p3, :cond_0

    .line 149
    .line 150
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 151
    .line 152
    iput v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    if-ne v1, p3, :cond_1

    .line 156
    .line 157
    add-int/2addr p3, v0

    .line 158
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 159
    .line 160
    :cond_1
    :goto_0
    const/4 p3, 0x6

    .line 161
    const/16 v1, 0x32

    .line 162
    .line 163
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    int-to-float p3, p3

    .line 168
    invoke-direct {p0, p3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setProgressWithCheckLimits(F)V

    .line 169
    .line 170
    .line 171
    const/16 p3, 0xb

    .line 172
    .line 173
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    iput p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 178
    .line 179
    new-instance p3, Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A:Landroid/graphics/Paint;

    .line 190
    .line 191
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 192
    .line 193
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    .line 195
    .line 196
    iget-object p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A:Landroid/graphics/Paint;

    .line 197
    .line 198
    const/16 v3, 0x9

    .line 199
    .line 200
    const/high16 v4, -0x10000

    .line 201
    .line 202
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 218
    .line 219
    const/high16 p3, 0x40800000    # 4.0f

    .line 220
    .line 221
    mul-float p3, p3, p1

    .line 222
    .line 223
    const/high16 p1, 0x3f000000    # 0.5f

    .line 224
    .line 225
    add-float/2addr p3, p1

    .line 226
    float-to-int p1, p3

    .line 227
    int-to-float p1, p1

    .line 228
    const/16 p3, 0xa

    .line 229
    .line 230
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 235
    .line 236
    new-instance p1, Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 247
    .line 248
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 249
    .line 250
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 251
    .line 252
    .line 253
    const p1, -0xff0100

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->K:I

    .line 261
    .line 262
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 263
    .line 264
    iget p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->I:F

    .line 265
    .line 266
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 270
    .line 271
    iget p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->K:I

    .line 272
    .line 273
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x7

    .line 277
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->C:I

    .line 282
    .line 283
    new-instance p1, Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y:Landroid/graphics/Paint;

    .line 304
    .line 305
    iget p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x0:I

    .line 306
    .line 307
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Landroid/graphics/Paint;

    .line 311
    .line 312
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z:Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z:Landroid/graphics/Paint;

    .line 326
    .line 327
    const p3, -0xffff01

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    .line 336
    .line 337
    const/16 p1, 0x8

    .line 338
    .line 339
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iput p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->T:I

    .line 344
    .line 345
    if-eqz p1, :cond_2

    .line 346
    .line 347
    iget-object p3, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->V:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_2
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->b0:Landroid/os/Vibrator;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "vibrator"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/os/Vibrator;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->b0:Landroid/os/Vibrator;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->D:Leo2;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Ld13;->b:Lv03;

    .line 40
    .line 41
    const-string v3, "unit is null"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "scheduler is null"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lfc2;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v0, v1, v2, v3}, Lfc2;-><init>(Lwb2;Lv03;I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ld13;->c:Lv03;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lto3;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, p0, v2}, Lto3;-><init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lto3;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v2, p0, v3}, Lto3;-><init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;I)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lwh1;->r0:Lr34;

    .line 76
    .line 77
    new-instance v4, Ljs1;

    .line 78
    .line 79
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public x(FZ)V
    .locals 3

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
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->d0:Ljc1;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t(F)Llb3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p1, Llb3;->a:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->R:[I

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->D:Leo2;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t0:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Llb3;->c:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->d0:Ljc1;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljc1;->onResult(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setProgressAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpu;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->F:Lfe3;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->c0:Ljs1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljs1;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->c0:Ljs1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
