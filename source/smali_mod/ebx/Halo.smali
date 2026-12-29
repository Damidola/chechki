.class public Lebx/Halo;
.super Landroid/view/View;
.source "Halo.java"


# instance fields
.field final light:Landroid/graphics/RadialGradient;

.field final matrix:Landroid/graphics/Matrix;

.field final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/Halo;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lebx/Halo;->matrix:Landroid/graphics/Matrix;

    .line 21
    new-instance p1, Landroid/graphics/RadialGradient;

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x0

    const/high16 v1, -0x1000000

    const/high16 v2, -0x50000000

    filled-new-array {v1, v2, p2, v0}, [I

    move-result-object v4

    const/4 p2, 0x4

    new-array v5, p2, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lebx/Halo;->light:Landroid/graphics/RadialGradient;

    const p1, -0xcbc9b1

    .line 22
    invoke-virtual {p0, p1}, Lebx/Halo;->color(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static shine(IZ)I
    .locals 3

    const/4 v0, 0x3

    .line 31
    new-array v0, v0, [F

    .line 32
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x1

    .line 33
    aget v1, v0, p0

    if-eqz p1, :cond_0

    const/high16 v2, 0x3fa00000    # 1.25f

    goto :goto_0

    :cond_0
    const v2, 0x3f666666    # 0.9f

    :goto_0
    mul-float v1, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v0, p0

    if-eqz p1, :cond_1

    const p0, 0x3f1eb852    # 0.62f

    goto :goto_1

    :cond_1
    const p0, 0x3f733333    # 0.95f

    :goto_1
    const/4 p1, 0x2

    .line 34
    aput p0, v0, p1

    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public color(I)V
    .locals 3

    .line 26
    iget-object v0, p0, Lebx/Halo;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lebx/Halo;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p1, v2}, Lebx/Halo;->shine(IZ)I

    move-result p1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 27
    invoke-virtual {p0}, Lebx/Halo;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 39
    invoke-virtual {p0}, Lebx/Halo;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lebx/Halo;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lebx/Halo;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42640000    # 57.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 40
    iget-object v1, p0, Lebx/Halo;->matrix:Landroid/graphics/Matrix;

    const v2, 0x3f47ae14    # 0.78f

    mul-float v2, v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v5, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 41
    iget-object v1, p0, Lebx/Halo;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 42
    iget-object v0, p0, Lebx/Halo;->light:Landroid/graphics/RadialGradient;

    iget-object v1, p0, Lebx/Halo;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 43
    iget-object v0, p0, Lebx/Halo;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lebx/Halo;->light:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    iget-object v0, p0, Lebx/Halo;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lebx/Halo;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xeb

    goto :goto_0

    :cond_0
    const/16 v1, 0xd7

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    .line 45
    iget-object v6, p0, Lebx/Halo;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
