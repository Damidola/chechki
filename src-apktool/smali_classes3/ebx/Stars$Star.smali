.class final Lebx/Stars$Star;
.super Landroid/view/View;
.source "Stars.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Stars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Star"
.end annotation


# instance fields
.field private fill:I

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 167
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 164
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/Stars$Star;->paint:Landroid/graphics/Paint;

    .line 165
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lebx/Stars$Star;->path:Landroid/graphics/Path;

    return-void
.end method

.method private draw(Landroid/graphics/Canvas;Z)V
    .locals 2

    .line 195
    iget-object v0, p0, Lebx/Stars$Star;->paint:Landroid/graphics/Paint;

    if-eqz p2, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 196
    iget-object v0, p0, Lebx/Stars$Star;->paint:Landroid/graphics/Paint;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lebx/Stars$Star;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p2

    goto :goto_1

    :cond_1
    const p2, -0x6f6e56

    :goto_1
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    iget-object p2, p0, Lebx/Stars$Star;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lebx/Stars$Star;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method fill(I)V
    .locals 1

    .line 170
    iget v0, p0, Lebx/Stars$Star;->fill:I

    if-ne v0, p1, :cond_0

    return-void

    .line 171
    :cond_0
    iput p1, p0, Lebx/Stars$Star;->fill:I

    .line 172
    invoke-virtual {p0}, Lebx/Stars$Star;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 176
    invoke-virtual {p0}, Lebx/Stars$Star;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lebx/Stars$Star;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lebx/Stars$Star;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float v3, v3, v4

    .line 177
    iget-object v4, p0, Lebx/Stars$Star;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0xa

    if-ge v5, v6, :cond_2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    int-to-double v8, v5

    mul-double v8, v8, v6

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    div-double/2addr v8, v6

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v8, v6

    .line 179
    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_0

    float-to-double v6, v3

    goto :goto_1

    :cond_0
    float-to-double v6, v3

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    mul-double v6, v6, v10

    .line 180
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v6

    double-to-float v10, v10

    add-float/2addr v10, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v6, v6, v8

    double-to-float v6, v6

    add-float/2addr v6, v2

    .line 181
    iget-object v7, p0, Lebx/Stars$Star;->path:Landroid/graphics/Path;

    if-nez v5, :cond_1

    invoke-virtual {v7, v10, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 183
    :cond_2
    iget-object v2, p0, Lebx/Stars$Star;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 184
    iget-object v2, p0, Lebx/Stars$Star;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 185
    iget-object v2, p0, Lebx/Stars$Star;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lebx/Stars$Star;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 186
    iget v1, p0, Lebx/Stars$Star;->fill:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    invoke-direct {p0, p1, v4}, Lebx/Stars$Star;->draw(Landroid/graphics/Canvas;Z)V

    .line 187
    :cond_3
    iget v1, p0, Lebx/Stars$Star;->fill:I

    if-nez v1, :cond_4

    return-void

    .line 188
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 189
    iget v1, p0, Lebx/Stars$Star;->fill:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lebx/Stars$Star;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 190
    :cond_5
    invoke-direct {p0, p1, v2}, Lebx/Stars$Star;->draw(Landroid/graphics/Canvas;Z)V

    .line 191
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
