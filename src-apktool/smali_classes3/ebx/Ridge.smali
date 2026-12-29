.class final Lebx/Ridge;
.super Landroid/view/View;
.source "Ridge.java"


# static fields
.field private static final FAR:[F

.field private static final NEAR:[F

.field private static final STARS:[[F


# instance fields
.field private final accent:I

.field private final band:Landroid/graphics/Path;

.field private final far:Landroid/graphics/Path;

.field private final ground:I

.field private final near:Landroid/graphics/Path;

.field private final paint:Landroid/graphics/Paint;

.field private final sky:Landroid/graphics/drawable/GradientDrawable;

.field private final star:Landroid/graphics/Path;

.field private final top:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x10

    .line 14
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lebx/Ridge;->NEAR:[F

    .line 15
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lebx/Ridge;->FAR:[F

    const/4 v0, 0x4

    .line 17
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    new-array v2, v0, [F

    fill-array-data v2, :array_3

    new-array v3, v0, [F

    fill-array-data v3, :array_4

    new-array v4, v0, [F

    fill-array-data v4, :array_5

    new-array v5, v0, [F

    fill-array-data v5, :array_6

    new-array v6, v0, [F

    fill-array-data v6, :array_7

    new-array v7, v0, [F

    fill-array-data v7, :array_8

    new-array v8, v0, [F

    fill-array-data v8, :array_9

    new-array v9, v0, [F

    fill-array-data v9, :array_a

    const/16 v10, 0x9

    new-array v10, v10, [[F

    const/4 v11, 0x0

    aput-object v1, v10, v11

    const/4 v1, 0x1

    aput-object v2, v10, v1

    const/4 v1, 0x2

    aput-object v3, v10, v1

    const/4 v1, 0x3

    aput-object v4, v10, v1

    aput-object v5, v10, v0

    const/4 v0, 0x5

    aput-object v6, v10, v0

    const/4 v0, 0x6

    aput-object v7, v10, v0

    const/4 v0, 0x7

    aput-object v8, v10, v0

    const/16 v0, 0x8

    aput-object v9, v10, v0

    sput-object v10, Lebx/Ridge;->STARS:[[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f7851ec    # 0.97f
        0x3e147ae1    # 0.145f
        0x3f0f5c29    # 0.56f
        0x3e91eb85    # 0.285f
        0x3f2b851f    # 0.67f
        0x3ecccccd    # 0.4f
        0x3ebd70a4    # 0.37f
        0x3f03d70a    # 0.515f
        0x3ee66666    # 0.45f
        0x3f2f5c29    # 0.685f
        0x3e23d70a    # 0.16f
        0x3f547ae1    # 0.83f
        0x3e851eb8    # 0.26f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3dcccccd    # 0.1f
        0x3f19999a    # 0.6f
        0x3e75c28f    # 0.24f
        0x3eae147b    # 0.34f
        0x3eb851ec    # 0.36f
        0x3eeb851f    # 0.46f
        0x3f0ccccd    # 0.55f
        0x3df5c28f    # 0.12f
        0x3f333333    # 0.7f
        0x3e99999a    # 0.3f
        0x3f6147ae    # 0.88f
        -0x425c28f6    # -0.08f
        0x3f800000    # 1.0f
        -0x435c28f6    # -0.02f
    .end array-data

    :array_2
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3dcccccd    # 0.1f
        0x41500000    # 13.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3ea3d70a    # 0.32f
        0x3e4ccccd    # 0.2f
        0x41300000    # 11.0f
        0x3fd9999a    # 1.7f
    .end array-data

    :array_4
    .array-data 4
        0x3ef0a3d7    # 0.47f
        0x3ca3d70a    # 0.02f
        0x41100000    # 9.0f
        0x40466666    # 3.1f
    .end array-data

    :array_5
    .array-data 4
        0x3e75c28f    # 0.24f
        -0x42333333    # -0.1f
        0x40a00000    # 5.0f
        0x408ccccd    # 4.4f
    .end array-data

    :array_6
    .array-data 4
        0x3f19999a    # 0.6f
        -0x425c28f6    # -0.08f
        0x40c00000    # 6.0f
        0x4019999a    # 2.4f
    .end array-data

    :array_7
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3e99999a    # 0.3f
        0x40a00000    # 5.0f
        0x40a66666    # 5.2f
    .end array-data

    :array_8
    .array-data 4
        0x3ecccccd    # 0.4f
        -0x41f0a3d7    # -0.14f
        0x40800000    # 4.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_9
    .array-data 4
        0x3f428f5c    # 0.76f
        -0x420a3d71    # -0.12f
        0x40a00000    # 5.0f
        0x40733333    # 3.8f
    .end array-data

    :array_a
    .array-data 4
        0x3f666666    # 0.9f
        -0x41d1eb85    # -0.17f
        0x40800000    # 4.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 25
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Ridge;->near:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Ridge;->band:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Ridge;->far:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Ridge;->star:Landroid/graphics/Path;

    .line 26
    iput p2, p0, Lebx/Ridge;->top:I

    .line 27
    invoke-static {p1}, Lebx/Design;->header(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    iput-object p2, p0, Lebx/Ridge;->sky:Landroid/graphics/drawable/GradientDrawable;

    .line 28
    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lebx/Ridge;->accent:I

    .line 29
    const-string p2, "background_main_color"

    invoke-static {p1, p2}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lebx/Ridge;->ground:I

    return-void
.end method

.method private dp(F)F
    .locals 1

    .line 55
    invoke-virtual {p0}, Lebx/Ridge;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    return p1
.end method

.method static draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFF[I)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v14, p3

    move/from16 v8, p4

    const/high16 v0, -0x1000000

    .line 82
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 v24, 0x1

    aget v21, p6, v24

    const/16 v25, 0x2

    aget v22, p6, v25

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v19, p3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p1

    .line 84
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 85
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x41b00000    # 22.0f

    add-float v0, p5, v0

    sub-float v1, v8, v0

    const/high16 v2, 0x42080000    # 34.0f

    sub-float/2addr v1, v2

    .line 87
    sget-object v2, Lebx/Ridge;->STARS:[[F

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v9, v2, v5

    .line 88
    aget v10, v9, v25

    const v11, 0x3f733333    # 0.95f

    mul-float v10, v10, v11

    const/16 v11, -0x37a9

    .line 89
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    aget v11, v9, v25

    const/high16 v12, 0x41000000    # 8.0f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_0

    const/16 v11, 0xff

    goto :goto_1

    :cond_0
    const/16 v11, 0x96

    :goto_1
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    aget v11, v9, v4

    mul-float v11, v11, v14

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v12, v12, p5

    add-float/2addr v12, v10

    aget v9, v9, v24

    mul-float v9, v9, v1

    add-float/2addr v9, v0

    const/high16 v13, 0x40800000    # 4.0f

    add-float/2addr v9, v13

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v15, v11, v9, v10}, Lebx/Ridge;->star(Landroid/graphics/Path;FFF)V

    .line 92
    invoke-virtual {v6, v15, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    .line 94
    aget v3, p6, v2

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x50

    .line 95
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    sget-object v9, Lebx/Ridge;->FAR:[F

    float-to-int v3, v14

    float-to-int v5, v8

    const/16 v16, 0x0

    move-object/from16 v8, p2

    move v10, v3

    move v11, v5

    move v12, v0

    move v13, v1

    move/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lebx/Ridge;->line(Landroid/graphics/Path;[FIIFFF)V

    .line 97
    invoke-virtual {v6, v15, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 98
    aget v2, p6, v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    sget-object v9, Lebx/Ridge;->NEAR:[F

    add-int/lit8 v11, v5, 0x1

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lebx/Ridge;->line(Landroid/graphics/Path;[FIIFFF)V

    .line 100
    invoke-virtual {v6, v15, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 101
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    .line 102
    :goto_2
    sget-object v3, Lebx/Ridge;->NEAR:[F

    array-length v5, v3

    if-ge v2, v5, :cond_2

    aget v5, v3, v2

    mul-float v5, v5, p3

    add-int/lit8 v8, v2, 0x1

    aget v3, v3, v8

    mul-float v3, v3, v1

    add-float/2addr v3, v0

    invoke-static {v15, v2, v5, v3}, Lebx/Ridge;->point(Landroid/graphics/Path;IFF)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    .line 103
    :cond_2
    array-length v2, v3

    add-int/lit8 v2, v2, -0x2

    :goto_3
    if-ltz v2, :cond_3

    sget-object v3, Lebx/Ridge;->NEAR:[F

    aget v5, v3, v2

    mul-float v8, v5, p3

    add-int/lit8 v9, v2, 0x1

    aget v3, v3, v9

    mul-float v3, v3, v1

    add-float/2addr v3, v0

    const v9, 0x3f59999a    # 0.85f

    mul-float v5, v5, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v5

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v9, v9, v5

    add-float/2addr v3, v9

    invoke-virtual {v15, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, -0x2

    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 105
    aget v0, p6, v4

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    invoke-virtual {v6, v15, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private static line(Landroid/graphics/Path;[FIIFFF)V
    .locals 3

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    .line 49
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    int-to-float v2, p2

    mul-float v1, v1, v2

    add-int/lit8 v2, v0, 0x1

    aget v2, p1, v2

    mul-float v2, v2, p5

    add-float/2addr v2, p4

    add-float/2addr v2, p6

    invoke-static {p0, v0, v1, v2}, Lebx/Ridge;->point(Landroid/graphics/Path;IFF)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    int-to-float p2, p3

    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static point(Landroid/graphics/Path;IFF)V
    .locals 0

    if-nez p1, :cond_0

    .line 45
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    return-void
.end method

.method private static star(Landroid/graphics/Path;FFF)V
    .locals 4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, p3

    .line 112
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    sub-float v1, p2, p3

    .line 113
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, p1, v0

    sub-float v2, p2, v0

    .line 114
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v3, p1, p3

    .line 115
    invoke-virtual {p0, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v3, p2, v0

    .line 116
    invoke-virtual {p0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, p2, p3

    .line 117
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, p1, v0

    .line 118
    invoke-virtual {p0, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr p1, p3

    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 58
    invoke-virtual/range {p0 .. p0}, Lebx/Ridge;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lebx/Ridge;->getHeight()I

    move-result v3

    .line 59
    iget-object v4, v0, Lebx/Ridge;->sky:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    iget v4, v0, Lebx/Ridge;->top:I

    int-to-float v4, v4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {v0, v5}, Lebx/Ridge;->dp(F)F

    move-result v5

    add-float/2addr v4, v5

    int-to-float v3, v3

    sub-float/2addr v3, v4

    const/high16 v5, 0x42080000    # 34.0f

    invoke-direct {v0, v5}, Lebx/Ridge;->dp(F)F

    move-result v5

    sub-float/2addr v3, v5

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    .line 62
    sget-object v7, Lebx/Ridge;->STARS:[[F

    array-length v8, v7

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_0

    aget-object v11, v7, v10

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    mul-double v12, v12, v5

    const/4 v14, 0x3

    .line 63
    aget v14, v11, v14

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v14, v14, v15

    float-to-double v14, v14

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double v12, v12, v14

    add-double/2addr v12, v14

    .line 64
    iget-object v14, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    const/16 v15, -0x37a9

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v14, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    const-wide v15, 0x4067200000000000L    # 185.0

    mul-double v15, v15, v12

    const-wide v17, 0x4051800000000000L    # 70.0

    move/from16 v19, v10

    add-double v9, v15, v17

    double-to-int v9, v9

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v9, 0x2

    .line 66
    aget v9, v11, v9

    invoke-direct {v0, v9}, Lebx/Ridge;->dp(F)F

    move-result v9

    const-wide v14, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double v12, v12, v14

    const-wide v14, 0x3fea3d70a3d70a3dL    # 0.82

    add-double/2addr v12, v14

    double-to-float v10, v12

    mul-float v9, v9, v10

    .line 67
    iget-object v10, v0, Lebx/Ridge;->star:Landroid/graphics/Path;

    const/4 v12, 0x0

    aget v13, v11, v12

    int-to-float v14, v2

    mul-float v13, v13, v14

    iget v14, v0, Lebx/Ridge;->top:I

    int-to-float v14, v14

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float v14, v14, v15

    add-float/2addr v14, v9

    const/4 v15, 0x1

    aget v11, v11, v15

    mul-float v11, v11, v3

    add-float/2addr v11, v4

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v0, v15}, Lebx/Ridge;->dp(F)F

    move-result v15

    add-float/2addr v11, v15

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v10, v13, v11, v9}, Lebx/Ridge;->star(Landroid/graphics/Path;FFF)V

    .line 68
    iget-object v9, v0, Lebx/Ridge;->star:Landroid/graphics/Path;

    iget-object v10, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v19, 0x1

    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lebx/Ridge;->ground:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v2, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    iget-object v2, v0, Lebx/Ridge;->far:Landroid/graphics/Path;

    iget-object v3, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 73
    iget-object v2, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lebx/Ridge;->ground:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object v2, v0, Lebx/Ridge;->near:Landroid/graphics/Path;

    iget-object v3, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 75
    iget-object v2, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lebx/Ridge;->accent:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v2, v0, Lebx/Ridge;->band:Landroid/graphics/Path;

    iget-object v3, v0, Lebx/Ridge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lebx/Ridge;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lebx/Ridge;->postInvalidateDelayed(J)V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 34
    iget p3, p0, Lebx/Ridge;->top:I

    int-to-float p3, p3

    const/high16 p4, 0x41b00000    # 22.0f

    invoke-direct {p0, p4}, Lebx/Ridge;->dp(F)F

    move-result p4

    add-float/2addr p3, p4

    int-to-float p4, p2

    sub-float/2addr p4, p3

    const/high16 v0, 0x42080000    # 34.0f

    invoke-direct {p0, v0}, Lebx/Ridge;->dp(F)F

    move-result v0

    sub-float/2addr p4, v0

    .line 35
    iget-object v0, p0, Lebx/Ridge;->near:Landroid/graphics/Path;

    sget-object v1, Lebx/Ridge;->NEAR:[F

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, Lebx/Ridge;->line(Landroid/graphics/Path;[FIIFFF)V

    .line 36
    iget-object v0, p0, Lebx/Ridge;->far:Landroid/graphics/Path;

    sget-object v1, Lebx/Ridge;->FAR:[F

    invoke-static/range {v0 .. v6}, Lebx/Ridge;->line(Landroid/graphics/Path;[FIIFFF)V

    .line 37
    iget-object v0, p0, Lebx/Ridge;->band:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 38
    :goto_0
    sget-object v2, Lebx/Ridge;->NEAR:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lebx/Ridge;->band:Landroid/graphics/Path;

    aget v4, v2, v1

    int-to-float v5, p1

    mul-float v4, v4, v5

    add-int/lit8 v5, v1, 0x1

    aget v2, v2, v5

    mul-float v2, v2, p4

    add-float/2addr v2, p3

    invoke-static {v3, v1, v4, v2}, Lebx/Ridge;->point(Landroid/graphics/Path;IFF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 40
    :cond_0
    array-length v1, v2

    add-int/lit8 v1, v1, -0x2

    :goto_1
    if-ltz v1, :cond_1

    iget-object v2, p0, Lebx/Ridge;->band:Landroid/graphics/Path;

    sget-object v3, Lebx/Ridge;->NEAR:[F

    aget v4, v3, v1

    int-to-float v5, p1

    mul-float v4, v4, v5

    add-int/lit8 v5, v1, 0x1

    aget v5, v3, v5

    mul-float v5, v5, p4

    add-float/2addr v5, p3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {p0, v6}, Lebx/Ridge;->dp(F)F

    move-result v6

    aget v3, v3, v1

    const v7, 0x3f59999a    # 0.85f

    mul-float v3, v3, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v3

    mul-float v6, v6, v7

    add-float/2addr v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, -0x2

    goto :goto_1

    .line 41
    :cond_1
    iget-object p3, p0, Lebx/Ridge;->band:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 42
    iget-object p3, p0, Lebx/Ridge;->sky:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p3, v0, v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    return-void
.end method
