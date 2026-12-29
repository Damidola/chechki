.class final Lebx/Custom$Picker;
.super Landroid/view/View;
.source "Custom.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Custom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Picker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Custom$Picker$Changed;
    }
.end annotation


# instance fields
.field changed:Lebx/Custom$Picker$Changed;

.field private final hsv:[F

.field private onStrip:Z

.field private final p:Landroid/graphics/Paint;

.field private final square:Landroid/graphics/RectF;

.field private final strip:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 330
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 325
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lebx/Custom$Picker;->hsv:[F

    .line 326
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    .line 327
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private mark(Landroid/graphics/Canvas;FFI)V
    .locals 3

    .line 366
    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 367
    iget-object v1, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 369
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 370
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 371
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 373
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 374
    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    const/high16 v1, -0x78000000

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object p4

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p4, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    add-float/2addr v0, p4

    iget-object p4, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 376
    iget-object p1, p0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 347
    invoke-virtual/range {p0 .. p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 348
    iget-object v3, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 349
    iget-object v3, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    iget-object v4, v0, Lebx/Custom$Picker;->hsv:[F

    const/4 v5, 0x0

    aget v4, v4, v5

    const/4 v6, 0x3

    new-array v7, v6, [F

    aput v4, v7, v5

    const/4 v4, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v4

    const/4 v9, 0x2

    aput v8, v7, v9

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    iget-object v3, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    int-to-float v2, v2

    iget-object v7, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 351
    iget-object v3, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    const/4 v7, -0x1

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    iget-object v3, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    iget-object v10, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget-object v10, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v13, v10, Landroid/graphics/RectF;->right:F

    const v16, 0xffffff

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 353
    iget-object v3, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget-object v7, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 354
    iget-object v3, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    iget-object v10, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v12, v10, Landroid/graphics/RectF;->top:F

    iget-object v10, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    const/high16 v16, -0x1000000

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 355
    iget-object v3, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget-object v7, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v3, 0xd

    .line 356
    new-array v15, v3, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_0

    mul-int/lit8 v10, v7, 0x1e

    .line 357
    rem-int/lit16 v10, v10, 0x168

    int-to-float v10, v10

    new-array v11, v6, [F

    aput v10, v11, v5

    aput v8, v11, v4

    aput v8, v11, v9

    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v10

    aput v10, v15, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 358
    :cond_0
    iget-object v3, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    iget-object v10, v0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget-object v10, v0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    iget v13, v10, Landroid/graphics/RectF;->right:F

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 359
    iget-object v3, v0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    iget-object v7, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 360
    iget-object v2, v0, Lebx/Custom$Picker;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 361
    iget-object v2, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v7, v0, Lebx/Custom$Picker;->hsv:[F

    aget v7, v7, v4

    mul-float v3, v3, v7

    add-float/2addr v2, v3

    iget-object v3, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v7, v0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v10, v0, Lebx/Custom$Picker;->hsv:[F

    aget v11, v10, v9

    mul-float v7, v7, v11

    sub-float/2addr v3, v7

    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    invoke-direct {v0, v1, v2, v3, v7}, Lebx/Custom$Picker;->mark(Landroid/graphics/Canvas;FFI)V

    .line 362
    iget-object v2, v0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v7, v0, Lebx/Custom$Picker;->hsv:[F

    aget v7, v7, v5

    mul-float v3, v3, v7

    const/high16 v7, 0x43b40000    # 360.0f

    div-float/2addr v3, v7

    add-float/2addr v2, v3

    iget-object v3, v0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v7, v0, Lebx/Custom$Picker;->hsv:[F

    aget v7, v7, v5

    new-array v6, v6, [F

    aput v7, v6, v5

    aput v8, v6, v4

    aput v8, v6, v9

    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lebx/Custom$Picker;->mark(Landroid/graphics/Canvas;FFI)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 341
    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p1, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    .line 342
    iget-object p2, p0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    int-to-float p3, p1

    invoke-virtual {p0}, Lebx/Custom$Picker;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    invoke-virtual {p0}, Lebx/Custom$Picker;->getWidth()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-virtual {p0}, Lebx/Custom$Picker;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    iget-object p2, p0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lebx/Custom$Picker;->getWidth()I

    move-result p4

    sub-int/2addr p4, p1

    int-to-float p1, p4

    iget-object p4, p0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    iget p4, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lebx/Custom$Picker;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p4, v0

    invoke-virtual {p2, p3, p3, p1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 380
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lebx/Custom$Picker;->onStrip:Z

    .line 382
    invoke-virtual {p0}, Lebx/Custom$Picker;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 384
    :cond_1
    iget-boolean v0, p0, Lebx/Custom$Picker;->onStrip:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lebx/Custom$Picker;->strip:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lebx/Custom$Picker;->square:Landroid/graphics/RectF;

    .line 385
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v6, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 386
    iget-boolean v0, p0, Lebx/Custom$Picker;->onStrip:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lebx/Custom$Picker;->hsv:[F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v3, v3, v0

    const v0, 0x43b3f333    # 359.9f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, p1, v1

    goto :goto_2

    .line 387
    :cond_3
    iget-object v0, p0, Lebx/Custom$Picker;->hsv:[F

    aput v3, v0, v2

    const/4 v1, 0x2

    sub-float/2addr v4, p1

    aput v4, v0, v1

    .line 388
    :goto_2
    invoke-virtual {p0}, Lebx/Custom$Picker;->invalidate()V

    .line 389
    iget-object p1, p0, Lebx/Custom$Picker;->changed:Lebx/Custom$Picker$Changed;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lebx/Custom$Picker;->hsv:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-interface {p1, v0}, Lebx/Custom$Picker$Changed;->to(I)V

    :cond_4
    return v2
.end method

.method set(I)V
    .locals 4

    .line 333
    iget-object v0, p0, Lebx/Custom$Picker;->hsv:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    .line 334
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 336
    iget-object p1, p0, Lebx/Custom$Picker;->hsv:[F

    const/4 v0, 0x1

    aget v0, p1, v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    aput v2, p1, v1

    .line 337
    :cond_0
    invoke-virtual {p0}, Lebx/Custom$Picker;->invalidate()V

    return-void
.end method
