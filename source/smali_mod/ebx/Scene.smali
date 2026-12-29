.class public final Lebx/Scene;
.super Landroid/graphics/drawable/Drawable;
.source "Scene.java"


# static fields
.field static final MIDNIGHT:I = 0xc

.field static final NOTE:I = 0xb

.field static final SPACE:I = 0xa


# instance fields
.field private final design:I

.field private final dp:F

.field private final night:Z

.field private final paint:Landroid/graphics/Paint;

.field private final small:Z


# direct methods
.method constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    .line 28
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    .line 29
    iput p2, p0, Lebx/Scene;->design:I

    .line 30
    iput-boolean p3, p0, Lebx/Scene;->small:Z

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    if-eqz p3, :cond_0

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    mul-float p2, p2, p3

    iput p2, p0, Lebx/Scene;->dp:F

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
    iput-boolean v1, p0, Lebx/Scene;->night:Z

    return-void
.end method

.method public static card(Landroid/view/View;)V
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Looks;->bare(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Design;->now(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lebx/Scene;->is(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0xcd

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method private doodle(Landroid/graphics/Canvas;IF)V
    .locals 10

    .line 207
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    :goto_0
    const/4 p2, 0x5

    if-gt v0, p2, :cond_7

    const-wide v1, 0x3fe999999999999aL    # 0.8

    int-to-double v3, v0

    mul-double v3, v3, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v3, v1

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v1

    .line 211
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float p2, v1

    mul-float p2, p2, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p3

    if-nez v0, :cond_0

    .line 212
    invoke-virtual {v6, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p2, v3, :cond_2

    neg-float p2, p3

    mul-float v0, p2, v2

    .line 215
    invoke-virtual {v6, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x3f99999a    # 1.2f

    mul-float v5, p2, v3

    const v7, 0x3f266666    # 0.65f

    mul-float v8, p2, v7

    .line 216
    invoke-virtual {v6, v0, p2, v5, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v9, 0x3f0ccccd    # 0.55f

    mul-float v9, v9, p3

    .line 217
    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v1, v1, p3

    mul-float v7, v7, p3

    .line 218
    invoke-virtual {v6, v0, v1, v4, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    mul-float v2, v2, p3

    mul-float p3, p3, v3

    .line 219
    invoke-virtual {v6, v2, v1, p3, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 220
    invoke-virtual {v6, p3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 221
    invoke-virtual {v6, v2, p2, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 222
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_4

    :cond_2
    const/4 v3, 0x2

    const v5, 0x3f4ccccd    # 0.8f

    const v7, 0x3e99999a    # 0.3f

    if-ne p2, v3, :cond_3

    neg-float p2, p3

    const v0, 0x3dcccccd    # 0.1f

    mul-float v2, p3, v0

    .line 224
    invoke-virtual {v6, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, p2, v5

    .line 225
    invoke-virtual {v6, p3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v7, v7, p3

    mul-float v5, v5, p3

    .line 226
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float p2, p2, v0

    mul-float v1, v1, p3

    .line 227
    invoke-virtual {v6, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 228
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 229
    invoke-virtual {v6, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 230
    invoke-virtual {v6, p3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_4

    :cond_3
    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    :goto_2
    const/16 p2, 0x3c

    if-gt v0, p2, :cond_7

    int-to-double v1, v0

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double v1, v1, v7

    int-to-float p2, v0

    mul-float p2, p2, p3

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr p2, v3

    if-nez v0, :cond_4

    .line 235
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float v3, v3, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p2

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-ne p2, v0, :cond_6

    neg-float p2, p3

    mul-float v8, p2, v5

    mul-float p2, p2, v7

    mul-float v7, v7, p3

    mul-float p3, p3, v5

    .line 238
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, v6

    move v1, v8

    move v2, p2

    move v3, v7

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 239
    invoke-virtual {v6, v8, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 240
    invoke-virtual {v6, p2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    invoke-virtual {v6, p3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    invoke-virtual {v6, p3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 243
    invoke-virtual {v6, v7, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 244
    invoke-virtual {v6, v7, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 245
    invoke-virtual {v6, p3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    .line 247
    :cond_6
    new-instance p2, Landroid/graphics/RectF;

    neg-float v0, p3

    const v1, 0x3f333333    # 0.7f

    mul-float v3, v0, v1

    mul-float v1, v1, p3

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, p3

    invoke-direct {p2, v3, v0, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-virtual {v6, p2, v1, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    mul-float p2, v0, v7

    mul-float v2, v2, p3

    .line 248
    invoke-virtual {v6, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v7, v7, p3

    .line 249
    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, p2

    const v1, 0x3f59999a    # 0.85f

    mul-float v1, v1, p3

    .line 250
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float p3, p3, p2

    .line 251
    invoke-virtual {v6, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 253
    :cond_7
    :goto_4
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;II)V
    .locals 7

    .line 61
    iget-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    iget-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v4, p3

    int-to-float v5, p4

    .line 64
    iget-object v6, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    iget-object p1, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private glow(Landroid/graphics/Canvas;FFFIII)V
    .locals 8

    .line 69
    new-instance v7, Landroid/graphics/RadialGradient;

    const v0, 0xffffff

    and-int v5, p5, v0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v7

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-direct {p0, p1, v7, p6, p7}, Lebx/Scene;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;II)V

    return-void
.end method

.method static is(I)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private midnight(Landroid/graphics/Canvas;II)V
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    .line 116
    new-instance v12, Landroid/graphics/LinearGradient;

    int-to-float v13, v11

    iget-boolean v0, v8, Lebx/Scene;->night:Z

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    new-array v0, v14, [I

    const v1, -0xf9f5e6

    aput v1, v0, v17

    const v1, -0xf3eacd

    aput v1, v0, v16

    const v1, -0xe4d5ab

    aput v1, v0, v15

    goto :goto_0

    :cond_0
    new-array v0, v14, [I

    const v1, -0x241b0a

    aput v1, v0, v17

    const v1, -0x161308

    aput v1, v0, v16

    const v1, -0x21123

    aput v1, v0, v15

    :goto_0
    move-object v5, v0

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    move v4, v13

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-direct {v8, v9, v12, v10, v11}, Lebx/Scene;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;II)V

    int-to-float v12, v10

    const v18, 0x3e4ccccd    # 0.2f

    mul-float v2, v12, v18

    const v19, 0x3f0ccccd    # 0.55f

    mul-float v3, v13, v19

    const v0, 0x3f666666    # 0.9f

    mul-float v4, v12, v0

    .line 117
    iget-boolean v0, v8, Lebx/Scene;->night:Z

    const v20, 0x50ffffff

    if-eqz v0, :cond_1

    const v0, 0x2e3f6fd0

    const v5, 0x2e3f6fd0

    goto :goto_1

    :cond_1
    const v5, 0x50ffffff

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->glow(Landroid/graphics/Canvas;FFFIII)V

    const v0, 0x3f47ae14    # 0.78f

    mul-float v7, v12, v0

    .line 118
    iget-boolean v0, v8, Lebx/Scene;->small:Z

    if-eqz v0, :cond_2

    const v18, 0x3e99999a    # 0.3f

    :cond_2
    mul-float v6, v13, v18

    const/16 v18, 0x1a

    if-eqz v0, :cond_3

    const/16 v0, 0x1a

    goto :goto_2

    :cond_3
    const/16 v0, 0x26

    :goto_2
    int-to-float v0, v0

    iget v1, v8, Lebx/Scene;->dp:F

    mul-float v5, v0, v1

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float v4, v5, v0

    .line 119
    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_4

    const v0, 0x4cf0c463    # 1.2623132E8f

    const v21, 0x4cf0c463    # 1.2623132E8f

    goto :goto_3

    :cond_4
    const v0, 0x70ffe2a8

    const v21, 0x70ffe2a8

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v7

    move v3, v6

    move v15, v5

    move/from16 v5, v21

    move/from16 v21, v6

    move/from16 v6, p2

    move/from16 v24, v7

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->glow(Landroid/graphics/Canvas;FFFIII)V

    const v0, 0x400ccccd    # 2.2f

    mul-float v4, v15, v0

    .line 120
    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_5

    const v0, 0x40ffe9b8

    const v5, 0x40ffe9b8

    goto :goto_4

    :cond_5
    const v0, -0x7f000d30

    const v5, -0x7f000d30

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v24

    move/from16 v3, v21

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->glow(Landroid/graphics/Canvas;FFFIII)V

    .line 121
    new-instance v0, Ljava/util/Random;

    const-wide/16 v1, 0x5

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 122
    iget-boolean v1, v8, Lebx/Scene;->small:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x14

    goto :goto_5

    :cond_6
    const/16 v1, 0x78

    :goto_5
    const/4 v2, 0x0

    :goto_6
    const/high16 v3, 0x3f000000    # 0.5f

    if-ge v2, v1, :cond_b

    .line 124
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v12

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v5

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float v5, v5, v7

    mul-float v5, v5, v13

    const v7, 0x3f733333    # 0.95f

    mul-float v5, v5, v7

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v7

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v10

    mul-float v7, v7, v10

    const v10, 0x3fa66666    # 1.3f

    mul-float v7, v7, v10

    add-float/2addr v7, v3

    iget v3, v8, Lebx/Scene;->dp:F

    mul-float v7, v7, v3

    iget-boolean v3, v8, Lebx/Scene;->small:Z

    if-eqz v3, :cond_7

    const v6, 0x3fcccccd    # 1.6f

    goto :goto_7

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_7
    mul-float v7, v7, v6

    .line 125
    iget-object v3, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    iget-boolean v6, v8, Lebx/Scene;->night:Z

    if-eqz v6, :cond_8

    const/16 v6, 0x96

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x46

    goto :goto_8

    :cond_8
    const/16 v6, 0x5a

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x3c

    :goto_8
    shl-int/lit8 v6, v6, 0x18

    rem-int/lit8 v10, v2, 0x4

    if-nez v10, :cond_a

    iget-boolean v10, v8, Lebx/Scene;->night:Z

    if-eqz v10, :cond_9

    const v10, 0xf6d58c

    goto :goto_9

    :cond_9
    const v10, 0xe0b050

    goto :goto_9

    :cond_a
    const v10, 0xffffff

    :goto_9
    or-int/2addr v6, v10

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    iget-object v3, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v5, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 129
    :cond_b
    iget-object v0, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    iget-boolean v1, v8, Lebx/Scene;->night:Z

    if-eqz v1, :cond_c

    const v20, 0x26ffe9b8

    const v1, 0x26ffe9b8

    goto :goto_a

    :cond_c
    const v1, 0x50ffffff

    :goto_a
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    iget-object v0, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move/from16 v2, v21

    move/from16 v1, v24

    invoke-virtual {v9, v1, v2, v15, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 131
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 132
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v15, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    mul-float v5, v15, v3

    sub-float v7, v1, v5

    const v3, 0x3e3851ec    # 0.18f

    mul-float v5, v15, v3

    sub-float v3, v2, v5

    const v5, 0x3f70a3d7    # 0.94f

    mul-float v5, v5, v15

    .line 133
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v7, v3, v5, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 134
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 135
    iget-object v3, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    sub-float v23, v2, v15

    add-float v25, v2, v15

    iget-boolean v2, v8, Lebx/Scene;->night:Z

    if-eqz v2, :cond_d

    const/16 v5, -0xe33

    const/16 v26, -0xe33

    goto :goto_b

    :cond_d
    const/16 v5, -0x164c

    const/16 v26, -0x164c

    :goto_b
    if-eqz v2, :cond_e

    const v2, -0x164aae

    const v27, -0x164aae

    goto :goto_c

    :cond_e
    const v2, -0xd3b94

    const v27, -0xd3b94

    :goto_c
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v21, v4

    move/from16 v22, v1

    move/from16 v24, v1

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 136
    iget-object v1, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 137
    iget-object v0, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0x10

    .line 138
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/16 v1, 0xa

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const/16 v2, 0xc

    new-array v2, v2, [F

    fill-array-data v2, :array_2

    new-array v10, v14, [[F

    aput-object v0, v10, v17

    aput-object v1, v10, v16

    const/4 v0, 0x2

    aput-object v2, v10, v0

    .line 139
    iget v0, v8, Lebx/Scene;->dp:F

    const v1, 0x3fd9999a    # 1.7f

    mul-float v11, v0, v1

    .line 140
    aget-object v2, v10, v17

    const v0, 0x3da3d70a    # 0.08f

    mul-float v3, v12, v0

    const v15, 0x3df5c28f    # 0.12f

    mul-float v4, v13, v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lebx/Scene;->sign(Landroid/graphics/Canvas;[FFFF)V

    .line 141
    iget-boolean v0, v8, Lebx/Scene;->small:Z

    if-nez v0, :cond_f

    .line 142
    aget-object v2, v10, v16

    mul-float v3, v12, v19

    const v0, 0x3ee66666    # 0.45f

    mul-float v4, v13, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lebx/Scene;->sign(Landroid/graphics/Canvas;[FFFF)V

    const/4 v0, 0x2

    .line 143
    aget-object v2, v10, v0

    mul-float v3, v12, v15

    const v0, 0x3f19999a    # 0.6f

    mul-float v4, v13, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/Scene;->sign(Landroid/graphics/Canvas;[FFFF)V

    .line 145
    :cond_f
    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_10

    new-array v0, v14, [I

    const v1, -0xe7d9b3

    aput v1, v0, v17

    const v1, -0xeee3c5

    aput v1, v0, v16

    const v1, -0xf5eed9

    const/4 v2, 0x2

    aput v1, v0, v2

    goto :goto_d

    :cond_10
    const/4 v2, 0x2

    new-array v0, v14, [I

    const v1, -0x322914

    aput v1, v0, v17

    const v1, -0x4b3e20

    aput v1, v0, v16

    const v1, -0x67562f

    aput v1, v0, v2

    :goto_d
    const/4 v1, 0x0

    :goto_e
    if-ge v1, v14, :cond_15

    int-to-float v2, v1

    const v3, 0x3d8f5c29    # 0.07f

    mul-float v3, v3, v2

    const v4, 0x3f4ccccd    # 0.8f

    add-float/2addr v3, v4

    mul-float v3, v3, v13

    .line 147
    iget-boolean v4, v8, Lebx/Scene;->small:Z

    if-eqz v4, :cond_11

    const/16 v4, 0x1a

    goto :goto_f

    :cond_11
    const/16 v4, 0x2e

    :goto_f
    int-to-float v4, v4

    iget v5, v8, Lebx/Scene;->dp:F

    mul-float v4, v4, v5

    .line 148
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/4 v10, 0x0

    .line 149
    invoke-virtual {v5, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v10, 0x0

    :goto_10
    const/16 v11, 0x28

    if-gt v10, v11, :cond_12

    int-to-float v11, v10

    const/high16 v15, 0x42200000    # 40.0f

    div-float/2addr v11, v15

    float-to-double v14, v11

    const-wide v19, 0x4014666666666666L    # 5.1

    mul-double v19, v19, v14

    int-to-double v6, v1

    const-wide v21, 0x4000cccccccccccdL    # 2.1

    mul-double v21, v21, v6

    add-double v19, v19, v21

    .line 152
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide v21, 0x3fe199999999999aL    # 0.55

    mul-double v19, v19, v21

    const-wide v21, 0x402699999999999aL    # 11.3

    mul-double v14, v14, v21

    const-wide v21, 0x4012cccccccccccdL    # 4.7

    mul-double v6, v6, v21

    add-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v14, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v6, v6, v14

    add-double v19, v19, v6

    const/high16 v6, 0x41b80000    # 23.0f

    mul-float v6, v6, v11

    add-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v14, 0x3fb999999999999aL    # 0.1

    mul-double v6, v6, v14

    add-double v6, v19, v6

    mul-float v11, v11, v12

    double-to-float v6, v6

    mul-float v6, v6, v4

    sub-float v6, v3, v6

    .line 153
    invoke-virtual {v5, v11, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x3

    goto :goto_10

    .line 155
    :cond_12
    invoke-virtual {v5, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 158
    iget-object v2, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    sub-float v21, v3, v4

    const v7, 0x3fcccccd    # 1.6f

    mul-float v4, v4, v7

    add-float v23, v3, v4

    aget v24, v0, v1

    iget-boolean v3, v8, Lebx/Scene;->night:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x2

    if-ne v1, v3, :cond_13

    const v4, -0xf7f2e2

    const v25, -0xf7f2e2

    goto :goto_11

    :cond_13
    const v4, -0xddcba1

    const v25, -0xddcba1

    goto :goto_11

    :cond_14
    const/4 v3, 0x2

    const v4, -0x19140a

    const v25, -0x19140a

    :goto_11
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    iget-object v2, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 160
    iget-object v2, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v1, v1, 0x1

    move-object v7, v4

    const/4 v14, 0x3

    goto/16 :goto_e

    :cond_15
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x41600000    # 14.0f
        0x41200000    # 10.0f
        0x41f00000    # 30.0f
        0x41000000    # 8.0f
        0x42300000    # 44.0f
        0x41900000    # 18.0f
        0x42400000    # 48.0f
        0x42100000    # 36.0f
        0x428c0000    # 70.0f
        0x42180000    # 38.0f
        0x42940000    # 74.0f
        0x41900000    # 18.0f
        0x42300000    # 44.0f
        0x41900000    # 18.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x0
        0x42000000    # 32.0f
        0x41600000    # 14.0f
        0x42400000    # 48.0f
        0x40000000    # 2.0f
        0x42780000    # 62.0f
        0x41900000    # 18.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x41200000    # 10.0f
        0x41b00000    # 22.0f
        0x42080000    # 34.0f
        0x41f00000    # 30.0f
        0x42480000    # 50.0f
        0x41400000    # 12.0f
        0x41f00000    # 30.0f
        0x0
        0x41200000    # 10.0f
        0x41b00000    # 22.0f
    .end array-data
.end method

.method private note(Landroid/graphics/Canvas;II)V
    .locals 11

    .line 174
    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float v9, p2

    int-to-float v10, p3

    iget-boolean v0, p0, Lebx/Scene;->night:Z

    if-eqz v0, :cond_0

    const v1, -0xdfcdd6

    const v5, -0xdfcdd6

    goto :goto_0

    :cond_0
    const v1, -0x20612

    const v5, -0x20612

    :goto_0
    if-eqz v0, :cond_1

    const v0, -0xe7d9e1

    const v6, -0xe7d9e1

    goto :goto_1

    :cond_1
    const v0, -0x90f24

    const v6, -0x90f24

    :goto_1
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    move v3, v9

    move v4, v10

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-direct {p0, p1, v8, p2, p3}, Lebx/Scene;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;II)V

    .line 175
    iget p2, p0, Lebx/Scene;->dp:F

    const/high16 p3, 0x41a00000    # 20.0f

    mul-float p3, p3, p2

    .line 176
    iget-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const v1, 0x3f333333    # 0.7f

    mul-float p2, p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lebx/Scene;->night:Z

    if-eqz v0, :cond_2

    const v0, 0x16ffffff

    goto :goto_2

    :cond_2
    const v0, 0x3a6f9fd8

    :goto_2
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40000000    # 2.0f

    div-float p2, p3, p2

    move v6, p2

    :goto_3
    cmpg-float v0, v6, v9

    if-gez v0, :cond_3

    const/4 v2, 0x0

    .line 178
    iget-object v5, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v6

    move v3, v6

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v6, p3

    goto :goto_3

    :cond_3
    :goto_4
    cmpg-float v0, p2, v10

    if-gez v0, :cond_4

    const/4 v1, 0x0

    .line 179
    iget-object v5, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, p2

    move v3, v9

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr p2, p3

    goto :goto_4

    .line 181
    :cond_4
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lebx/Scene;->night:Z

    if-eqz v0, :cond_5

    const v0, 0x66f2a0a0

    goto :goto_5

    :cond_5
    const v0, -0x771fa9a5

    :goto_5
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const v0, 0x3fb33333    # 1.4f

    iget v1, p0, Lebx/Scene;->dp:F

    mul-float v1, v1, v0

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float p3, p3, p2

    sub-float v3, v9, p3

    const/4 v2, 0x0

    .line 183
    iget-object v5, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v3

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 185
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 187
    iget-object p2, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const p3, 0x3fe66666    # 1.8f

    iget v0, p0, Lebx/Scene;->dp:F

    mul-float v0, v0, p3

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    iget-boolean p2, p0, Lebx/Scene;->night:Z

    if-eqz p2, :cond_6

    const p2, 0x70f4f4e8

    goto :goto_6

    :cond_6
    const p2, -0x7fd0a04d

    .line 189
    :goto_6
    new-instance p3, Ljava/util/Random;

    const-wide/16 v0, 0x3

    invoke-direct {p3, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 190
    iget-boolean v0, p0, Lebx/Scene;->small:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x428c0000    # 70.0f

    goto :goto_7

    :cond_7
    const/high16 v0, 0x42ec0000    # 118.0f

    :goto_7
    iget v1, p0, Lebx/Scene;->dp:F

    mul-float v1, v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v2, v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    cmpg-float v5, v2, v10

    if-gez v5, :cond_b

    const/4 v5, 0x0

    :goto_9
    const/4 v6, 0x2

    if-ge v5, v6, :cond_a

    if-nez v5, :cond_8

    const v6, 0x3e4ccccd    # 0.2f

    goto :goto_a

    :cond_8
    const v6, 0x3f2e147b    # 0.68f

    :goto_a
    mul-float v6, v6, v9

    .line 194
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    move-result v7

    sub-float/2addr v7, v0

    const/high16 v8, 0x42480000    # 50.0f

    mul-float v7, v7, v8

    iget v8, p0, Lebx/Scene;->dp:F

    mul-float v7, v7, v8

    add-float/2addr v6, v7

    .line 195
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-nez v5, :cond_9

    const/4 v7, 0x0

    goto :goto_b

    :cond_9
    const v7, 0x3ee66666    # 0.45f

    mul-float v7, v7, v1

    :goto_b
    add-float/2addr v7, v2

    .line 196
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v6, 0x1e

    .line 197
    invoke-virtual {p3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, -0xf

    int-to-float v6, v6

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 198
    iget-object v6, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v5

    .line 199
    rem-int/lit8 v6, v6, 0x6

    const/high16 v7, 0x41880000    # 17.0f

    iget v8, p0, Lebx/Scene;->dp:F

    mul-float v8, v8, v7

    invoke-direct {p0, p1, v6, v8}, Lebx/Scene;->doodle(Landroid/graphics/Canvas;IF)V

    .line 200
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_a
    add-float/2addr v2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 203
    :cond_b
    iget-object p1, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private planet(Landroid/graphics/Canvas;FFFIIZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p4

    move/from16 v10, p5

    .line 93
    new-instance v11, Landroid/graphics/RectF;

    neg-float v3, v2

    const v4, 0x3feccccd    # 1.85f

    mul-float v5, v3, v4

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v7, v3, v6

    mul-float v4, v4, v2

    mul-float v6, v6, v2

    invoke-direct {v11, v5, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v4, -0x3e600000    # -20.0f

    .line 96
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 97
    iget-object v4, v0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const v5, 0x3e0f5c29    # 0.14f

    mul-float v5, v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz p7, :cond_0

    const/16 v4, 0xb4

    .line 98
    invoke-direct {p0, p1, v11, v10, v4}, Lebx/Scene;->ring(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 99
    :cond_0
    iget-object v12, v0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v3

    const v5, 0x3ee66666    # 0.45f

    mul-float v5, v5, v3

    const v3, 0x3fcccccd    # 1.6f

    mul-float v6, v2, v3

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v13

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 100
    iget-object v3, v0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 101
    iget-object v2, v0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p7, :cond_1

    const/4 v2, 0x0

    .line 103
    invoke-direct {p0, p1, v11, v10, v2}, Lebx/Scene;->ring(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static put(Landroid/view/View;)V
    .locals 4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Design;->now(Landroid/content/Context;)I

    move-result v0

    .line 40
    invoke-static {v0}, Lebx/Scene;->is(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Lebx/Scene;

    if-nez v1, :cond_0

    new-instance v1, Lebx/Scene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lebx/Scene;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private ring(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 7

    .line 108
    iget-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    iget-object v0, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const v1, 0xffffff

    and-int/2addr p3, v1

    const/high16 v1, -0x50000000

    or-int/2addr p3, v1

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, p4

    const/4 v5, 0x0

    .line 110
    iget-object v6, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x43340000    # 180.0f

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 111
    iget-object p1, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private sign(Landroid/graphics/Canvas;[FFFF)V
    .locals 9

    .line 165
    iget-boolean v0, p0, Lebx/Scene;->night:Z

    if-eqz v0, :cond_0

    const v0, 0xf0c463

    goto :goto_0

    :cond_0
    const v0, 0xc79a3a

    .line 166
    :goto_0
    iget-object v1, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const v2, 0x3f4ccccd    # 0.8f

    iget v3, p0, Lebx/Scene;->dp:F

    mul-float v3, v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    iget-object v1, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x48000000    # 131072.0f

    or-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    .line 168
    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x2

    aget v2, p2, v2

    mul-float v2, v2, p5

    add-float v4, p3, v2

    add-int/lit8 v2, v1, -0x1

    aget v2, p2, v2

    mul-float v2, v2, p5

    add-float v5, p4, v2

    aget v2, p2, v1

    mul-float v2, v2, p5

    add-float v6, p3, v2

    add-int/lit8 v2, v1, 0x1

    aget v2, p2, v2

    mul-float v2, v2, p5

    add-float v7, p4, v2

    iget-object v8, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    .line 169
    :cond_1
    iget-object v1, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    const/high16 v2, -0x38000000    # -131072.0f

    or-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    .line 170
    :goto_2
    array-length v1, p2

    if-ge v0, v1, :cond_2

    aget v1, p2, v0

    mul-float v1, v1, p5

    add-float/2addr v1, p3

    add-int/lit8 v2, v0, 0x1

    aget v2, p2, v2

    mul-float v2, v2, p5

    add-float/2addr v2, p4

    const v3, 0x3fd9999a    # 1.7f

    iget v4, p0, Lebx/Scene;->dp:F

    mul-float v4, v4, v3

    iget-object v3, p0, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_2
    return-void
.end method

.method private space(Landroid/graphics/Canvas;II)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    .line 73
    new-instance v12, Landroid/graphics/LinearGradient;

    int-to-float v13, v11

    iget-boolean v0, v8, Lebx/Scene;->night:Z

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [I

    const v2, -0xf4f5de

    aput v2, v0, v14

    const v2, -0xe8edc1

    aput v2, v0, v3

    const v2, -0xd5eab0

    aput v2, v0, v1

    goto :goto_0

    :cond_0
    new-array v0, v2, [I

    const v2, -0x262b09

    aput v2, v0, v14

    const v2, -0xf2310

    aput v2, v0, v3

    const/16 v2, -0x1c2d

    aput v2, v0, v1

    :goto_0
    move-object v5, v0

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    move v4, v13

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-direct {v8, v9, v12, v10, v11}, Lebx/Scene;->fill(Landroid/graphics/Canvas;Landroid/graphics/Shader;II)V

    int-to-float v12, v10

    const v0, 0x3e19999a    # 0.15f

    mul-float v2, v12, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float v3, v13, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v4, v12, v0

    .line 74
    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_1

    const v0, 0x558a3ffc    # 1.9000927E13f

    const v5, 0x558a3ffc    # 1.9000927E13f

    goto :goto_1

    :cond_1
    const v0, 0x55b9a4ff

    const v5, 0x55b9a4ff

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->glow(Landroid/graphics/Canvas;FFFIII)V

    const v0, 0x3f733333    # 0.95f

    mul-float v2, v12, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float v3, v13, v0

    const v15, 0x3f4ccccd    # 0.8f

    mul-float v4, v12, v15

    .line 75
    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_2

    const v0, 0x4418a0c8

    const v5, 0x4418a0c8

    goto :goto_2

    :cond_2
    const v0, 0x55ffc2d8

    const v5, 0x55ffc2d8

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->glow(Landroid/graphics/Canvas;FFFIII)V

    .line 76
    new-instance v6, Ljava/util/Random;

    const-wide/16 v0, 0x7

    invoke-direct {v6, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 77
    iget-boolean v0, v8, Lebx/Scene;->small:Z

    const/16 v7, 0x96

    if-eqz v0, :cond_3

    const/16 v0, 0x16

    const/16 v10, 0x16

    goto :goto_3

    :cond_3
    const/16 v10, 0x96

    :goto_3
    const/high16 v11, 0x3f000000    # 0.5f

    if-ge v14, v10, :cond_8

    .line 79
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v5, v0, v12

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v4, v0, v13

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float v0, v0, v1

    const v1, 0x3fcccccd    # 1.6f

    mul-float v0, v0, v1

    add-float/2addr v0, v11

    iget v2, v8, Lebx/Scene;->dp:F

    mul-float v0, v0, v2

    iget-boolean v2, v8, Lebx/Scene;->small:Z

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    mul-float v0, v0, v1

    .line 80
    iget-object v1, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x5a

    shl-int/lit8 v2, v2, 0x18

    iget-boolean v3, v8, Lebx/Scene;->night:Z

    const v11, 0xffffff

    if-eqz v3, :cond_6

    rem-int/lit8 v3, v14, 0x5

    if-nez v3, :cond_5

    const v11, 0xffd9a0

    goto :goto_5

    :cond_5
    rem-int/lit8 v3, v14, 0x7

    if-nez v3, :cond_6

    const v11, 0x9fd8ff

    :cond_6
    :goto_5
    or-int/2addr v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object v1, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v5, v4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    rem-int/lit8 v0, v14, 0x13

    if-nez v0, :cond_7

    .line 83
    iget-object v0, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    iget v1, v8, Lebx/Scene;->dp:F

    mul-float v1, v1, v15

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    iget v0, v8, Lebx/Scene;->dp:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float v1, v0, v11

    sub-float v1, v5, v1

    mul-float v0, v0, v11

    add-float v3, v5, v0

    iget-object v2, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v16, v2

    move v2, v4

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85
    iget v0, v8, Lebx/Scene;->dp:F

    mul-float v1, v0, v11

    sub-float v2, v17, v1

    mul-float v0, v0, v11

    add-float v4, v17, v0

    iget-object v5, v8, Lebx/Scene;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, v18

    move/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_3

    :cond_8
    const v0, 0x3f5c28f6    # 0.86f

    mul-float v2, v12, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float v3, v13, v0

    const/high16 v0, 0x42300000    # 44.0f

    .line 88
    iget v1, v8, Lebx/Scene;->dp:F

    mul-float v4, v1, v0

    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_9

    const v1, -0x1c6595

    const v5, -0x1c6595

    goto :goto_6

    :cond_9
    const v1, -0xf5676

    const v5, -0xf5676

    :goto_6
    if-eqz v0, :cond_a

    const v0, -0x95d09d

    const v6, -0x95d09d

    goto :goto_7

    :cond_a
    const v0, -0x478748

    const v6, -0x478748

    :goto_7
    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->planet(Landroid/graphics/Canvas;FFFIIZ)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v2, v12, v0

    mul-float v3, v13, v11

    const/high16 v0, 0x41700000    # 15.0f

    .line 89
    iget v1, v8, Lebx/Scene;->dp:F

    mul-float v4, v1, v0

    iget-boolean v0, v8, Lebx/Scene;->night:Z

    if-eqz v0, :cond_b

    const v1, -0x702c27

    const v5, -0x702c27

    goto :goto_8

    :cond_b
    const v1, -0x57201c

    const v5, -0x57201c

    :goto_8
    if-eqz v0, :cond_c

    const v0, -0xdcaf91

    const v6, -0xdcaf91

    goto :goto_9

    :cond_c
    const v0, -0x805728

    const v6, -0x805728

    :goto_9
    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lebx/Scene;->planet(Landroid/graphics/Canvas;FFFIIZ)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 51
    invoke-virtual {p0}, Lebx/Scene;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lebx/Scene;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v0, :cond_3

    if-gtz v1, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    invoke-virtual {p0}, Lebx/Scene;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lebx/Scene;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 56
    iget v2, p0, Lebx/Scene;->design:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p1, v0, v1}, Lebx/Scene;->space(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xb

    if-ne v2, v3, :cond_2

    invoke-direct {p0, p1, v0, v1}, Lebx/Scene;->note(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lebx/Scene;->midnight(Landroid/graphics/Canvas;II)V

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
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
