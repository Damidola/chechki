.class public final Lebx/Neon;
.super Lebx/Halo;
.source "Neon.java"


# instance fields
.field private final card:Landroid/graphics/Paint;

.field private final edge:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private shine:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 18
    invoke-direct {p0, p1, p2}, Lebx/Halo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lebx/Neon;->card:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lebx/Neon;->edge:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Neon;->path:Landroid/graphics/Path;

    .line 19
    const-string v0, "background_main_color"

    invoke-static {p1, v0}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3fcccccd    # 1.6f

    .line 21
    invoke-static {p1, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private shade()V
    .locals 10

    .line 33
    iget-object v0, p0, Lebx/Neon;->edge:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lebx/Neon;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lebx/Neon;->edge:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lebx/Neon;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Lebx/Neon;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget v1, p0, Lebx/Neon;->shine:I

    const v2, 0xffffff

    and-int v3, v1, v2

    const/high16 v6, -0x60000000

    or-int/2addr v3, v6

    and-int/2addr v2, v1

    const/high16 v6, 0x38000000

    or-int/2addr v2, v6

    filled-new-array {v1, v3, v2}, [I

    move-result-object v6

    const/4 v1, 0x3

    new-array v7, v1, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public color(I)V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lebx/Neon;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lebx/Neon;->shine(IZ)I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lebx/Neon;->shine:I

    .line 26
    invoke-virtual {p0}, Lebx/Neon;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lebx/Neon;->shine:I

    const/4 v1, -0x1

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v0, v1, v2}, Lebx/Design;->mix(IIF)I

    move-result v0

    iput v0, p0, Lebx/Neon;->shine:I

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lebx/Halo;->color(I)V

    .line 28
    invoke-direct {p0}, Lebx/Neon;->shade()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 42
    invoke-virtual/range {p0 .. p0}, Lebx/Neon;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lebx/Neon;->getHeight()I

    move-result v2

    int-to-float v10, v2

    invoke-virtual/range {p0 .. p0}, Lebx/Neon;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v11, v2

    iget-object v2, v0, Lebx/Neon;->edge:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v14, v2, v3

    const/4 v4, 0x0

    .line 43
    iget-object v9, v0, Lebx/Neon;->card:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v5, v1

    move v6, v10

    move v7, v11

    move v8, v11

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 44
    iget-object v2, v0, Lebx/Neon;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 45
    iget-object v2, v0, Lebx/Neon;->path:Landroid/graphics/Path;

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    iget-object v2, v0, Lebx/Neon;->path:Landroid/graphics/Path;

    move-object/from16 v8, p1

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 48
    iget-object v2, v0, Lebx/Neon;->matrix:Landroid/graphics/Matrix;

    const v3, 0x3f1eb852    # 0.62f

    mul-float v3, v3, v1

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 49
    iget-object v2, v0, Lebx/Neon;->matrix:Landroid/graphics/Matrix;

    invoke-virtual/range {p0 .. p0}, Lebx/Neon;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v10

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    iget-object v2, v0, Lebx/Neon;->light:Landroid/graphics/RadialGradient;

    iget-object v3, v0, Lebx/Neon;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 51
    iget-object v2, v0, Lebx/Neon;->paint:Landroid/graphics/Paint;

    iget-object v3, v0, Lebx/Neon;->light:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    iget-object v2, v0, Lebx/Neon;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lebx/Neon;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa5

    goto :goto_0

    :cond_0
    const/16 v3, 0x78

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x0

    .line 53
    iget-object v7, v0, Lebx/Neon;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v5, v1

    move v6, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    sub-float v15, v1, v14

    sub-float v16, v10, v14

    sub-float v18, v11, v14

    .line 55
    iget-object v1, v0, Lebx/Neon;->edge:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move v13, v14

    move/from16 v17, v18

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 37
    invoke-super {p0, p1, p2, p3, p4}, Lebx/Halo;->onSizeChanged(IIII)V

    .line 38
    invoke-direct {p0}, Lebx/Neon;->shade()V

    return-void
.end method
