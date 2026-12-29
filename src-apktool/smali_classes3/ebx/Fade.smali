.class public final Lebx/Fade;
.super Landroid/widget/FrameLayout;
.source "Fade.java"


# instance fields
.field private final left:Z

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final stub:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lebx/Fade;->paint:Landroid/graphics/Paint;

    .line 18
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lebx/Fade;->path:Landroid/graphics/Path;

    .line 23
    const-string p2, "ebx_stub"

    invoke-virtual {p0}, Lebx/Fade;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lebx/Fade;->stub:Z

    if-nez p2, :cond_1

    .line 24
    const-string p2, "ebx_left"

    invoke-virtual {p0}, Lebx/Fade;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iput-boolean p2, p0, Lebx/Fade;->left:Z

    .line 25
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 38
    iget-boolean v0, p0, Lebx/Fade;->stub:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/Fade;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lebx/Fade;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    .line 39
    :goto_0
    iget-object v1, p0, Lebx/Fade;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 40
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 41
    iget-boolean v1, p0, Lebx/Fade;->stub:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lebx/Fade;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Lebx/Fade;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lebx/Fade;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 24

    move-object/from16 v0, p0

    .line 29
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lebx/Fade;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, v0, Lebx/Fade;->stub:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_0
    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 31
    iget-object v2, v0, Lebx/Fade;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 33
    iget-object v2, v0, Lebx/Fade;->path:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    move/from16 v4, p1

    int-to-float v4, v4

    move/from16 v5, p2

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v5, v0, Lebx/Fade;->left:Z

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x8

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    new-array v5, v13, [F

    aput v1, v5, v15

    aput v1, v5, v12

    aput v6, v5, v11

    aput v6, v5, v14

    aput v6, v5, v10

    aput v6, v5, v9

    aput v1, v5, v8

    aput v1, v5, v7

    goto :goto_1

    :cond_1
    new-array v5, v13, [F

    aput v6, v5, v15

    aput v6, v5, v12

    aput v1, v5, v11

    aput v1, v5, v14

    aput v1, v5, v10

    aput v1, v5, v9

    aput v6, v5, v8

    aput v6, v5, v7

    :goto_1
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 34
    iget-boolean v1, v0, Lebx/Fade;->stub:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lebx/Fade;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-boolean v3, v0, Lebx/Fade;->left:Z

    if-eqz v3, :cond_2

    move/from16 v17, v4

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v3, :cond_3

    const v3, 0x3ec28f5c    # 0.38f

    goto :goto_3

    :cond_3
    const v3, 0x3f1eb852    # 0.62f

    :goto_3
    mul-float v4, v4, v3

    move/from16 v19, v4

    const/high16 v3, 0x66000000

    const/high16 v4, -0x1000000

    filled-new-array {v15, v3, v4}, [I

    move-result-object v21

    new-array v3, v14, [F

    fill-array-data v3, :array_0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method
