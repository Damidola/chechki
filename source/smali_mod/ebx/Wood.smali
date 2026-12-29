.class public final Lebx/Wood;
.super Landroid/graphics/drawable/Drawable;
.source "Wood.java"


# static fields
.field private static final ABOVE:I = 0x10

.field static final DESIGN:I = 0x4

.field private static final SHELF:I = 0x16


# instance fields
.field private back:Landroid/graphics/Shader;

.field private final board:I

.field private final boardDark:I

.field private final boardLight:I

.field private coverShade:Landroid/graphics/Shader;

.field private final dp:F

.field private final list:Landroid/view/ViewGroup;

.field private final paint:Landroid/graphics/Paint;

.field private plank:Landroid/graphics/Shader;

.field private final post:I

.field private final postDark:I

.field private shade:Landroid/graphics/Shader;

.field private side:Landroid/graphics/Shader;

.field private sideRight:Landroid/graphics/Shader;

.field private sized:I

.field private under:Landroid/graphics/Shader;

.field private final wall:I

.field private final wallDark:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    .line 30
    iput-object p2, p0, Lebx/Wood;->list:Landroid/view/ViewGroup;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    if-nez p2, :cond_0

    const p2, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    mul-float v0, v0, p2

    iput v0, p0, Lebx/Wood;->dp:F

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const p1, -0xc2d4e1

    goto :goto_2

    :cond_2
    const p1, -0x3b5a7b

    .line 33
    :goto_2
    iput p1, p0, Lebx/Wood;->wall:I

    if-eqz v1, :cond_3

    const p1, -0xd5e3ed

    goto :goto_3

    :cond_3
    const p1, -0x577999

    .line 34
    :goto_3
    iput p1, p0, Lebx/Wood;->wallDark:I

    if-eqz v1, :cond_4

    const p1, -0x759bba

    goto :goto_4

    :cond_4
    const p1, -0x16345a

    .line 35
    :goto_4
    iput p1, p0, Lebx/Wood;->boardLight:I

    if-eqz v1, :cond_5

    const p1, -0x94b5ce

    goto :goto_5

    :cond_5
    const p1, -0x2c527e

    .line 36
    :goto_5
    iput p1, p0, Lebx/Wood;->board:I

    if-eqz v1, :cond_6

    const p1, -0xbcd3e4

    goto :goto_6

    :cond_6
    const p1, -0x5a82aa

    .line 37
    :goto_6
    iput p1, p0, Lebx/Wood;->boardDark:I

    if-eqz v1, :cond_7

    const p1, -0xb2c9da

    goto :goto_7

    :cond_7
    const p1, -0x698fb2

    .line 38
    :goto_7
    iput p1, p0, Lebx/Wood;->post:I

    if-eqz v1, :cond_8

    const p1, -0xe3edf5

    goto :goto_8

    :cond_8
    const p1, -0xa3bfd7

    .line 39
    :goto_8
    iput p1, p0, Lebx/Wood;->postDark:I

    return-void
.end method

.method private books(Landroid/graphics/Canvas;FI)V
    .locals 11

    const v0, -0x264ea6

    const v1, -0xa480a9

    const v2, -0x4cb8c1

    const v3, -0xc09064

    .line 132
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v6

    int-to-float v0, p3

    const/high16 v1, 0x41900000    # 18.0f

    .line 133
    iget v2, p0, Lebx/Wood;->dp:F

    mul-float v2, v2, v1

    sub-float/2addr v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    div-float v7, v0, v1

    .line 134
    iget-object v0, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 136
    iget-object v2, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x42700000    # 60.0f

    iget v4, p0, Lebx/Wood;->dp:F

    mul-float v4, v4, v3

    cmpl-float v3, p2, v4

    if-lez v3, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v3, v0

    rem-int/2addr v3, v1

    aget v1, v6, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    iget v1, p0, Lebx/Wood;->dp:F

    const/high16 v2, 0x41100000    # 9.0f

    mul-float v3, v1, v2

    int-to-float v4, v0

    mul-float v4, v4, v7

    add-float/2addr v3, v4

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v5, v1, v4

    add-float/2addr v3, v5

    const/high16 v5, 0x42100000    # 36.0f

    mul-float v5, v5, v1

    sub-float v5, p2, v5

    mul-float v2, v2, v1

    add-int/lit8 v9, v0, 0x1

    int-to-float v0, v9

    mul-float v0, v0, v7

    add-float/2addr v2, v0

    mul-float v1, v1, v4

    sub-float v4, v2, v1

    iget-object v10, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v3

    move v2, v5

    move v3, v4

    move v4, p2

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v0, v9

    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V
    .locals 7

    .line 143
    iget-object v0, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 144
    iget-object v6, p0, Lebx/Wood;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static on(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    .line 42
    sget-object p0, Lebx/Winter;->app:Landroid/content/Context;

    :cond_0
    invoke-static {p0}, Lebx/Design;->now(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static picture(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 55
    new-instance v0, Lebx/Wood;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lebx/Wood;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public static put(Landroid/view/View;)V
    .locals 3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lebx/Wood;

    if-nez v0, :cond_0

    new-instance v0, Lebx/Wood;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2}, Lebx/Wood;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private shelf(Landroid/graphics/Canvas;FI)V
    .locals 9

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    iget-object v2, p0, Lebx/Wood;->shade:Landroid/graphics/Shader;

    const/high16 v0, -0x3ee00000    # -10.0f

    iget v1, p0, Lebx/Wood;->dp:F

    mul-float v4, v1, v0

    int-to-float v7, p3

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    .line 126
    iget-object v2, p0, Lebx/Wood;->under:Landroid/graphics/Shader;

    iget v0, p0, Lebx/Wood;->dp:F

    const/high16 v8, 0x41b00000    # 22.0f

    mul-float v4, v0, v8

    const/high16 v1, 0x42400000    # 48.0f

    mul-float v6, v0, v1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    .line 127
    iget-object v2, p0, Lebx/Wood;->plank:Landroid/graphics/Shader;

    iget v0, p0, Lebx/Wood;->dp:F

    mul-float v6, v0, v8

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private size(I)V
    .locals 12

    .line 58
    iget v0, p0, Lebx/Wood;->sized:I

    if-ne v0, p1, :cond_0

    return-void

    .line 59
    :cond_0
    iput p1, p0, Lebx/Wood;->sized:I

    .line 60
    iget v0, p0, Lebx/Wood;->dp:F

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v1, v1, v0

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v0, v0, v2

    .line 61
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 62
    new-instance v10, Landroid/graphics/LinearGradient;

    iget v7, p0, Lebx/Wood;->post:I

    iget v8, p0, Lebx/Wood;->postDark:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v10

    move v5, v1

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, p0, Lebx/Wood;->side:Landroid/graphics/Shader;

    .line 63
    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float p1, p1

    sub-float v3, p1, v1

    iget v7, p0, Lebx/Wood;->postDark:I

    iget v8, p0, Lebx/Wood;->post:I

    move-object v2, v10

    move v5, p1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, p0, Lebx/Wood;->sideRight:Landroid/graphics/Shader;

    .line 64
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v2, p0, Lebx/Wood;->wallDark:I

    iget v3, p0, Lebx/Wood;->wall:I

    filled-new-array {v2, v3, v3, v2}, [I

    move-result-object v7

    const/4 v10, 0x4

    new-array v8, v10, [F

    fill-array-data v8, :array_0

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lebx/Wood;->back:Landroid/graphics/Shader;

    .line 66
    new-instance p1, Landroid/graphics/LinearGradient;

    iget v1, p0, Lebx/Wood;->boardLight:I

    iget v2, p0, Lebx/Wood;->board:I

    iget v3, p0, Lebx/Wood;->boardDark:I

    filled-new-array {v1, v2, v2, v3}, [I

    move-result-object v8

    new-array v9, v10, [F

    fill-array-data v9, :array_1

    const/4 v5, 0x0

    move-object v3, p1

    move v7, v0

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lebx/Wood;->plank:Landroid/graphics/Shader;

    .line 67
    new-instance p1, Landroid/graphics/LinearGradient;

    const/high16 v1, 0x41d00000    # 26.0f

    iget v2, p0, Lebx/Wood;->dp:F

    mul-float v2, v2, v1

    add-float v7, v0, v2

    const/high16 v8, 0x66000000

    const/4 v9, 0x0

    move-object v3, p1

    move v5, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lebx/Wood;->under:Landroid/graphics/Shader;

    .line 68
    new-instance p1, Landroid/graphics/LinearGradient;

    const/high16 v0, -0x3ee00000    # -10.0f

    iget v1, p0, Lebx/Wood;->dp:F

    mul-float v4, v1, v0

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lebx/Wood;->shade:Landroid/graphics/Shader;

    .line 69
    new-instance p1, Landroid/graphics/LinearGradient;

    const/high16 v0, 0x40c00000    # 6.0f

    iget v1, p0, Lebx/Wood;->dp:F

    mul-float v5, v1, v0

    const/high16 v7, 0x55000000

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lebx/Wood;->coverShade:Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static stand(Landroid/view/View;)V
    .locals 5

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, p0

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float p0, p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 73
    invoke-virtual/range {p0 .. p0}, Lebx/Wood;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lebx/Wood;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v9, :cond_f

    if-gtz v0, :cond_0

    goto/16 :goto_8

    .line 75
    :cond_0
    invoke-direct {v7, v9}, Lebx/Wood;->size(I)V

    .line 76
    iget-object v1, v7, Lebx/Wood;->paint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    iget-object v2, v7, Lebx/Wood;->back:Landroid/graphics/Shader;

    int-to-float v10, v9

    int-to-float v11, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v10, v0

    .line 78
    iget v1, v7, Lebx/Wood;->dp:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v1

    sub-float/2addr v0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v0, v0, v2

    const/high16 v2, 0x42280000    # 42.0f

    mul-float v2, v2, v1

    add-float/2addr v0, v2

    .line 79
    iget-object v2, v7, Lebx/Wood;->list:Landroid/view/ViewGroup;

    const/high16 v12, 0x41b00000    # 22.0f

    if-nez v2, :cond_1

    const/high16 v0, 0x42380000    # 46.0f

    mul-float v0, v0, v1

    mul-float v12, v12, v1

    add-float/2addr v0, v12

    const/high16 v2, -0x3ea00000    # -14.0f

    mul-float v1, v1, v2

    move v14, v0

    goto/16 :goto_5

    :cond_1
    const/4 v13, 0x0

    const/high16 v1, 0x7fc00000    # Float.NaN

    move v14, v0

    const/4 v0, 0x0

    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 83
    :goto_0
    iget-object v1, v7, Lebx/Wood;->list:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const-string v6, "ebx_board"

    if-ge v0, v1, :cond_a

    .line 84
    iget-object v1, v7, Lebx/Wood;->list:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_4

    .line 85
    const-string v4, "ebx_glow"

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v7, Lebx/Wood;->dp:F

    const/high16 v6, 0x42180000    # 38.0f

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    .line 88
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v5, v7, Lebx/Wood;->dp:F

    mul-float v5, v5, v6

    sub-float/2addr v1, v5

    invoke-direct {v7, v8, v1, v9}, Lebx/Wood;->shelf(Landroid/graphics/Canvas;FI)V

    .line 89
    :cond_2
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    add-float/2addr v3, v15

    cmpl-float v1, v2, v3

    if-lez v1, :cond_8

    :cond_3
    invoke-direct {v7, v8, v2, v9}, Lebx/Wood;->shelf(Landroid/graphics/Canvas;FI)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    .line 94
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v2, v7, Lebx/Wood;->dp:F

    mul-float v2, v2, v12

    sub-float v15, v1, v2

    invoke-direct {v7, v8, v15, v9}, Lebx/Wood;->shelf(Landroid/graphics/Canvas;FI)V

    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    iget v4, v7, Lebx/Wood;->dp:F

    mul-float v4, v4, v12

    sub-float/2addr v2, v4

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 99
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v5, v7, Lebx/Wood;->dp:F

    mul-float v5, v5, v12

    sub-float/2addr v1, v5

    invoke-direct {v7, v8, v1, v9}, Lebx/Wood;->shelf(Landroid/graphics/Canvas;FI)V

    .line 100
    :cond_6
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_7

    add-float/2addr v3, v15

    cmpl-float v1, v2, v3

    if-lez v1, :cond_8

    :cond_7
    invoke-direct {v7, v8, v2, v9}, Lebx/Wood;->shelf(Landroid/graphics/Canvas;FI)V

    :goto_1
    move v15, v2

    :cond_8
    move v14, v4

    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    .line 103
    :goto_3
    iget-object v0, v7, Lebx/Wood;->list:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_c

    .line 104
    iget-object v0, v7, Lebx/Wood;->list:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    move/from16 v18, v5

    move-object/from16 v17, v6

    goto :goto_4

    .line 106
    :cond_b
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    iget v3, v7, Lebx/Wood;->dp:F

    mul-float v3, v3, v12

    sub-float v16, v2, v3

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/4 v2, 0x0

    .line 109
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    iget-object v2, v7, Lebx/Wood;->coverShade:Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget v1, v7, Lebx/Wood;->dp:F

    const/high16 v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v1

    add-float v4, v0, v3

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v17, v1, v0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v18, v5

    move/from16 v5, v17

    move-object/from16 v17, v6

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_4
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v6, v17

    goto :goto_3

    :cond_c
    move v1, v15

    .line 115
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, -0x3e500000    # -22.0f

    iget v1, v7, Lebx/Wood;->dp:F

    mul-float v1, v1, v0

    :cond_d
    move v12, v1

    add-float v0, v12, v14

    :goto_6
    cmpg-float v1, v0, v11

    if-gez v1, :cond_e

    .line 116
    invoke-direct {v7, v8, v0, v9}, Lebx/Wood;->shelf(Landroid/graphics/Canvas;FI)V

    add-float/2addr v0, v14

    goto :goto_6

    .line 117
    :cond_e
    iget-object v2, v7, Lebx/Wood;->side:Landroid/graphics/Shader;

    iget v0, v7, Lebx/Wood;->dp:F

    const/high16 v13, 0x40e00000    # 7.0f

    mul-float v5, v0, v13

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    .line 118
    iget-object v2, v7, Lebx/Wood;->sideRight:Landroid/graphics/Shader;

    iget v0, v7, Lebx/Wood;->dp:F

    mul-float v0, v0, v13

    sub-float v3, v10, v0

    move-object/from16 v0, p0

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lebx/Wood;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    .line 119
    :goto_7
    iget-object v0, v7, Lebx/Wood;->list:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    cmpg-float v0, v12, v11

    if-gez v0, :cond_f

    add-float/2addr v12, v14

    invoke-direct {v7, v8, v12, v9}, Lebx/Wood;->books(Landroid/graphics/Canvas;FI)V

    goto :goto_7

    :cond_f
    :goto_8
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
