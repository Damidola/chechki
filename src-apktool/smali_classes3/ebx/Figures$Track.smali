.class final Lebx/Figures$Track;
.super Landroid/view/View;
.source "Figures.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Figures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Track"
.end annotation


# instance fields
.field private final color:I

.field private final paint:Landroid/graphics/Paint;

.field private final share:F


# direct methods
.method constructor <init>(Landroid/content/Context;FI)V
    .locals 1

    .line 168
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/Figures$Track;->paint:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 169
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lebx/Figures$Track;->share:F

    .line 170
    iput p3, p0, Lebx/Figures$Track;->color:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 174
    invoke-virtual {p0}, Lebx/Figures$Track;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lebx/Figures$Track;->getWidth()I

    move-result v1

    int-to-float v9, v1

    .line 175
    iget-object v1, p0, Lebx/Figures$Track;->paint:Landroid/graphics/Paint;

    const v2, 0x339091aa

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v0, v1

    .line 176
    iget-object v8, p0, Lebx/Figures$Track;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v4, v9

    move v5, v0

    move v6, v10

    move v7, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 177
    iget-object v1, p0, Lebx/Figures$Track;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lebx/Figures$Track;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    iget v1, p0, Lebx/Figures$Track;->share:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    mul-float v9, v9, v1

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v8, p0, Lebx/Figures$Track;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v5, v0

    move v6, v10

    move v7, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
