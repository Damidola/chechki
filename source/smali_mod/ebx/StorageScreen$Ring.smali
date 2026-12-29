.class final Lebx/StorageScreen$Ring;
.super Landroid/view/View;
.source "StorageScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/StorageScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ring"
.end annotation


# instance fields
.field private final p:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;

.field private sizes:[J

.field private sum:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 246
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 241
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    .line 242
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lebx/StorageScreen$Ring;->r:Landroid/graphics/RectF;

    .line 244
    const-string p1, ""

    iput-object p1, p0, Lebx/StorageScreen$Ring;->sum:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 256
    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    .line 257
    iget-object v2, v0, Lebx/StorageScreen$Ring;->r:Landroid/graphics/RectF;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v3, v1, v9

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 258
    iget-object v2, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 259
    iget-object v2, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 260
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    const v2, 0x269091aa

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    iget-object v1, v0, Lebx/StorageScreen$Ring;->r:Landroid/graphics/RectF;

    iget-object v2, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 263
    iget-object v1, v0, Lebx/StorageScreen$Ring;->sizes:[J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    array-length v5, v1

    move-wide v10, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-wide v12, v1, v6

    add-long/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move-wide v10, v3

    :cond_1
    cmp-long v1, v10, v3

    if-lez v1, :cond_5

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v12, -0x3d4c0000    # -90.0f

    const/4 v13, 0x0

    .line 265
    :goto_1
    iget-object v1, v0, Lebx/StorageScreen$Ring;->sizes:[J

    array-length v2, v1

    if-ge v13, v2, :cond_5

    .line 266
    aget-wide v2, v1, v13

    long-to-float v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v1, v1, v2

    long-to-float v2, v10

    div-float v14, v1, v2

    .line 267
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    invoke-static {}, Lebx/StorageScreen;->access$000()[I

    move-result-object v2

    aget v2, v2, v13

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v14, v1

    if-lez v1, :cond_4

    .line 268
    iget-object v2, v0, Lebx/StorageScreen$Ring;->r:Landroid/graphics/RectF;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v3, 0x0

    cmpl-float v1, v14, v1

    if-lez v1, :cond_2

    const v4, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-float/2addr v4, v12

    if-lez v1, :cond_3

    const v3, 0x3fcccccd    # 1.6f

    :cond_3
    sub-float v5, v14, v3

    const/4 v6, 0x0

    iget-object v15, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_4
    add-float/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 271
    :cond_5
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 272
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 274
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 275
    iget-object v1, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 276
    iget-object v1, v0, Lebx/StorageScreen$Ring;->sum:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    invoke-virtual/range {p0 .. p0}, Lebx/StorageScreen$Ring;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v8, v8, v4

    add-float/2addr v3, v8

    iget-object v4, v0, Lebx/StorageScreen$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method set([JLjava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lebx/StorageScreen$Ring;->sizes:[J

    .line 250
    iput-object p2, p0, Lebx/StorageScreen$Ring;->sum:Ljava/lang/String;

    .line 251
    invoke-virtual {p0, p2}, Lebx/StorageScreen$Ring;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 252
    invoke-virtual {p0}, Lebx/StorageScreen$Ring;->invalidate()V

    return-void
.end method
