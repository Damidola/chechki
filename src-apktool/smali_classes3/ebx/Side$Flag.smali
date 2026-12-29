.class final Lebx/Side$Flag;
.super Landroid/graphics/drawable/Drawable;
.source "Side.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Side;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Flag"
.end annotation


# instance fields
.field private final lang:Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 340
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 337
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    .line 340
    iput-object p1, p0, Lebx/Side$Flag;->lang:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 343
    invoke-virtual/range {p0 .. p0}, Lebx/Side$Flag;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 344
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v2, v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v11

    sub-float v12, v10, v9

    sub-float v13, v11, v9

    mul-float v14, v9, v8

    .line 345
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    .line 346
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 347
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v10, v11, v9, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 348
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 349
    iget-object v1, v0, Lebx/Side$Flag;->lang:Ljava/lang/String;

    const-string v2, "uk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 350
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, -0xd4902a

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v16, v12, v14

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v3, v13

    move/from16 v4, v16

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 351
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const/16 v2, -0x2bc5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v13, v14

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 352
    :cond_0
    iget-object v1, v0, Lebx/Side$Flag;->lang:Ljava/lang/String;

    const-string v2, "ru"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 353
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, -0xb0a08

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v16, v12, v14

    const/high16 v17, 0x40400000    # 3.0f

    div-float v1, v14, v17

    add-float v18, v13, v1

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v3, v13

    move/from16 v4, v16

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 354
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, -0xd0a03c

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v14, v8

    div-float v1, v1, v17

    add-float v17, v13, v1

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, v18

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 355
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, -0x23c3c4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v13, v14

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 357
    :cond_1
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, -0xd8bd71

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v16, v12, v14

    add-float v17, v13, v14

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v3, v13

    move/from16 v4, v16

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 358
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v14

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 359
    iget-object v5, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move-object/from16 v18, v5

    move/from16 v5, v17

    const/4 v8, -0x1

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move/from16 v2, v16

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 360
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v6, -0x2dcab6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, 0x3da3d70a    # 0.08f

    mul-float v2, v2, v14

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 361
    iget-object v5, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v4, v16

    move-object/from16 v18, v5

    move/from16 v5, v17

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move/from16 v2, v16

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 362
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3e2e147b    # 0.17f

    mul-float v8, v14, v1

    sub-float v3, v11, v8

    add-float v5, v11, v8

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v4, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v10, v8

    add-float v4, v10, v8

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move v3, v13

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 363
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, -0x2dcab6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float v8, v14, v1

    sub-float v3, v11, v8

    add-float v5, v11, v8

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v4, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v10, v8

    add-float v4, v10, v8

    iget-object v6, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    move v3, v13

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 365
    :goto_0
    invoke-virtual {v7, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 366
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, 0x449091aa

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v14, v14, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 367
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v9, v1

    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v11, v9, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 368
    iget-object v1, v0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 371
    iget-object v0, p0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 372
    iget-object v0, p0, Lebx/Side$Flag;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
