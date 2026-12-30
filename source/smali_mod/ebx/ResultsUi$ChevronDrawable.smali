.class final Lebx/ResultsUi$ChevronDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ResultsUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/ResultsUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ChevronDrawable"
.end annotation


# instance fields
.field private final left:Z

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(ZIF)V
    .registers 5

    .line 294
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 295
    iput-boolean p1, p0, Lebx/ResultsUi$ChevronDrawable;->left:Z

    .line 296
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    .line 297
    iget-object p1, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 298
    iget-object p1, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 299
    iget-object p1, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 300
    iget-object p1, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    iget-object p1, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 302
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    .line 305
    invoke-virtual {p0}, Lebx/ResultsUi$ChevronDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 306
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 307
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    .line 308
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    .line 309
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v3

    .line 310
    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v0

    .line 311
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 312
    iget-boolean v5, p0, Lebx/ResultsUi$ChevronDrawable;->left:Z

    if-eqz v5, :cond_41

    .line 313
    add-float v5, v1, v3

    sub-float v6, v2, v0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 314
    sub-float/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 315
    add-float/2addr v2, v0

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_50

    .line 317
    :cond_41
    sub-float v5, v1, v3

    sub-float v6, v2, v0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 318
    add-float/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 319
    add-float/2addr v2, v0

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 321
    :goto_50
    iget-object v0, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 326
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 324
    iget-object v0, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 325
    iget-object v0, p0, Lebx/ResultsUi$ChevronDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
