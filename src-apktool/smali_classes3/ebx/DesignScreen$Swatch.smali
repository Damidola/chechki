.class final Lebx/DesignScreen$Swatch;
.super Landroid/view/View;
.source "DesignScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/DesignScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Swatch"
.end annotation


# instance fields
.field private k:[I

.field private on:Z

.field private final p:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final r:Landroid/graphics/RectF;

.field private final scene:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Landroid/content/Context;[ILandroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 544
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 539
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    .line 540
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lebx/DesignScreen$Swatch;->path:Landroid/graphics/Path;

    .line 541
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lebx/DesignScreen$Swatch;->r:Landroid/graphics/RectF;

    .line 545
    iput-object p2, p0, Lebx/DesignScreen$Swatch;->k:[I

    .line 546
    iput-object p3, p0, Lebx/DesignScreen$Swatch;->scene:Landroid/graphics/drawable/Drawable;

    .line 547
    iput-boolean p4, p0, Lebx/DesignScreen$Swatch;->on:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 558
    invoke-virtual/range {p0 .. p0}, Lebx/DesignScreen$Swatch;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual/range {p0 .. p0}, Lebx/DesignScreen$Swatch;->getWidth()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual/range {p0 .. p0}, Lebx/DesignScreen$Swatch;->getHeight()I

    move-result v1

    int-to-float v10, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v3, v8, v1

    const/high16 v1, 0x41300000    # 11.0f

    mul-float v6, v8, v1

    .line 559
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->r:Landroid/graphics/RectF;

    sub-float v5, v9, v3

    sub-float v4, v10, v3

    invoke-virtual {v1, v3, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 560
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 561
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lebx/DesignScreen$Swatch;->r:Landroid/graphics/RectF;

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v6, v6, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 562
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 563
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->path:Landroid/graphics/Path;

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 564
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->k:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v19, v8, v1

    add-float v2, v3, v19

    .line 566
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->scene:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    float-to-int v11, v3

    float-to-int v12, v2

    float-to-int v13, v5

    float-to-int v14, v4

    .line 567
    invoke-virtual {v1, v11, v12, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 568
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->scene:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 570
    :cond_0
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    iget-object v11, v0, Lebx/DesignScreen$Swatch;->k:[I

    const/4 v12, 0x4

    aget v11, v11, v12

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 571
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float v11, v11, v8

    add-float v12, v3, v11

    add-float v13, v2, v11

    sub-float v11, v5, v11

    invoke-direct {v1, v12, v13, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v3, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 573
    :goto_0
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    const/high16 v11, -0x1000000

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 574
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/LinearGradient;

    iget-object v11, v0, Lebx/DesignScreen$Swatch;->k:[I

    const/4 v12, 0x1

    aget v16, v11, v12

    const/4 v12, 0x2

    aget v17, v11, v12

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object v11, v15

    move v12, v3

    move v14, v5

    move-object/from16 v21, v15

    move/from16 v15, v20

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v21

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 575
    iget-object v11, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v12, v2

    move v2, v3

    move v13, v4

    move v4, v5

    move v5, v12

    move v12, v6

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 576
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 577
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    iget-object v2, v0, Lebx/DesignScreen$Swatch;->k:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v5, v14, v19

    sub-float v4, v13, v12

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v1, v1, v8

    .line 578
    iget-object v2, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 580
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 581
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 582
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    const v2, 0x669091aa

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->r:Landroid/graphics/RectF;

    iget-object v2, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v12, v12, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 584
    iget-boolean v1, v0, Lebx/DesignScreen$Swatch;->on:Z

    if-eqz v1, :cond_1

    .line 585
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40200000    # 2.5f

    mul-float v2, v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 586
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lebx/DesignScreen$Swatch;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 587
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->r:Landroid/graphics/RectF;

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v2, v2, v8

    sub-float/2addr v9, v2

    sub-float/2addr v10, v2

    invoke-virtual {v1, v2, v2, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 588
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->r:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v8, v8, v2

    add-float v6, v12, v8

    iget-object v2, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 590
    :cond_1
    iget-object v1, v0, Lebx/DesignScreen$Swatch;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method set([IZ)V
    .locals 1

    .line 551
    iget-boolean v0, p0, Lebx/DesignScreen$Swatch;->on:Z

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lebx/DesignScreen$Swatch;->k:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 552
    :cond_0
    iput-object p1, p0, Lebx/DesignScreen$Swatch;->k:[I

    .line 553
    iput-boolean p2, p0, Lebx/DesignScreen$Swatch;->on:Z

    .line 554
    invoke-virtual {p0}, Lebx/DesignScreen$Swatch;->invalidate()V

    return-void
.end method
