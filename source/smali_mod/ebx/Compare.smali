.class final Lebx/Compare;
.super Landroid/view/View;
.source "Compare.java"


# instance fields
.field private final after:Ljava/lang/String;

.field private final at:Landroid/graphics/RectF;

.field private final before:Ljava/lang/String;

.field private cut:F

.field private final fine:Landroid/graphics/Paint;

.field private final line:Landroid/graphics/Paint;

.field private midX:F

.field private midY:F

.field private moves:Z

.field private final now:Landroid/graphics/Bitmap;

.field private final pinch:Landroid/view/ScaleGestureDetector;

.field private taps:J

.field private two:Z

.field private final was:Landroid/graphics/Bitmap;

.field private went:Z

.field private final word:Landroid/graphics/Paint;

.field private x:F

.field private y:F

.field private zoom:F


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 32
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Compare;->fine:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Compare;->line:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    .line 22
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    const/high16 v3, 0x3f000000    # 0.5f

    .line 26
    iput v3, p0, Lebx/Compare;->cut:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lebx/Compare;->zoom:F

    iput v3, p0, Lebx/Compare;->midX:F

    iput v3, p0, Lebx/Compare;->midY:F

    .line 33
    iput-object p2, p0, Lebx/Compare;->was:Landroid/graphics/Bitmap;

    .line 34
    iput-object p3, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    .line 35
    const-string p2, "\u0411\u044b\u043b\u043e"

    const-string p3, "Before"

    const-string v3, "\u0411\u0443\u043b\u043e"

    invoke-static {p1, v3, p2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lebx/Compare;->before:Ljava/lang/String;

    .line 36
    const-string p2, "\u0421\u0442\u0430\u043b\u043e"

    const-string p3, "After"

    invoke-static {p1, p2, p2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lebx/Compare;->after:Ljava/lang/String;

    const/4 p2, -0x1

    .line 37
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40400000    # 3.0f

    .line 38
    invoke-static {p1, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    const/high16 v3, -0x67000000

    invoke-virtual {v0, p2, p3, p3, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 39
    invoke-static {p1, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    invoke-static {p1}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, v1, p2}, Lebx/Compare;->setLayerType(ILandroid/graphics/Paint;)V

    .line 42
    const-string p2, "ebx_compare"

    invoke-virtual {p0, p2}, Lebx/Compare;->setTag(Ljava/lang/Object;)V

    .line 43
    const-string p2, "\u0421\u0440\u0430\u0432\u043d\u0435\u043d\u0438\u0435 \u043e\u0431\u043b\u043e\u0436\u0435\u043a"

    const-string p3, "Comparison of the covers"

    const-string v0, "\u041f\u043e\u0440\u0456\u0432\u043d\u044f\u043d\u043d\u044f \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043e\u043a"

    invoke-static {p1, v0, p2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lebx/Compare;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance p3, Lebx/Compare$1;

    invoke-direct {p3, p0}, Lebx/Compare$1;-><init>(Lebx/Compare;)V

    invoke-direct {p2, p1, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lebx/Compare;->pinch:Landroid/view/ScaleGestureDetector;

    const/4 p1, 0x0

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method static synthetic access$000(Lebx/Compare;)F
    .locals 0

    .line 19
    iget p0, p0, Lebx/Compare;->zoom:F

    return p0
.end method

.method static synthetic access$100(Lebx/Compare;FFF)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lebx/Compare;->nearer(FFF)V

    return-void
.end method

.method static synthetic access$200(Lebx/Compare;FF)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lebx/Compare;->shift(FF)V

    return-void
.end method

.method static synthetic lambda$show$0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static mid(FFF)F
    .locals 1

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    .line 99
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private nearer(FFF)V
    .locals 5

    const/high16 v0, 0x41000000    # 8.0f

    .line 79
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 80
    invoke-direct {p0}, Lebx/Compare;->place()V

    .line 82
    iget-object v0, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float v0, p2, v0

    iget-object v1, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v1, p3, v1

    iget-object v2, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    .line 83
    iput p1, p0, Lebx/Compare;->zoom:F

    .line 84
    iget-object p1, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lebx/Compare;->whole()F

    move-result v2

    mul-float p1, p1, v2

    iget v2, p0, Lebx/Compare;->zoom:F

    mul-float p1, p1, v2

    iget-object v2, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0}, Lebx/Compare;->whole()F

    move-result v3

    mul-float v2, v2, v3

    iget v3, p0, Lebx/Compare;->zoom:F

    mul-float v2, v2, v3

    .line 85
    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v3, p2

    div-float/2addr v3, p1

    add-float/2addr v0, v3

    iput v0, p0, Lebx/Compare;->midX:F

    .line 86
    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    sub-float/2addr p1, p3

    div-float/2addr p1, v2

    add-float/2addr v1, p1

    iput v1, p0, Lebx/Compare;->midY:F

    .line 87
    invoke-virtual {p0}, Lebx/Compare;->invalidate()V

    return-void
.end method

.method private place()V
    .locals 6

    .line 103
    iget-object v0, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lebx/Compare;->whole()F

    move-result v1

    mul-float v0, v0, v1

    iget v1, p0, Lebx/Compare;->zoom:F

    mul-float v0, v0, v1

    iget-object v1, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lebx/Compare;->whole()F

    move-result v2

    mul-float v1, v1, v2

    iget v2, p0, Lebx/Compare;->zoom:F

    mul-float v1, v1, v2

    .line 104
    iget v2, p0, Lebx/Compare;->midX:F

    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v0, v3}, Lebx/Compare;->mid(FFF)F

    move-result v2

    iput v2, p0, Lebx/Compare;->midX:F

    .line 105
    iget v2, p0, Lebx/Compare;->midY:F

    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v1, v3}, Lebx/Compare;->mid(FFF)F

    move-result v2

    iput v2, p0, Lebx/Compare;->midY:F

    .line 106
    iget-object v2, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lebx/Compare;->midX:F

    mul-float v5, v5, v0

    sub-float/2addr v3, v5

    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 107
    iget-object v2, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget v4, p0, Lebx/Compare;->midY:F

    mul-float v4, v4, v1

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 108
    iget-object v2, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 109
    iget-object v0, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private say(Landroid/graphics/Canvas;Ljava/lang/String;ZFF)V
    .locals 10

    .line 136
    iget-object v0, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v1, v1, p5

    add-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz p3, :cond_0

    mul-float v1, v1, p5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float v1, v1, p5

    sub-float/2addr p3, v1

    sub-float/2addr p3, v0

    const/high16 v1, 0x42500000    # 52.0f

    mul-float v1, v1, p5

    cmpg-float v1, p4, v1

    if-gez v1, :cond_1

    const/high16 v1, 0x42400000    # 48.0f

    mul-float v1, v1, p5

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sub-float v1, p3, v1

    .line 137
    :goto_1
    iget-object p3, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    const/high16 v2, -0x67000000

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v1, v0

    const/high16 p3, 0x41d00000    # 26.0f

    mul-float p3, p3, p5

    add-float v6, p4, p3

    const/high16 p3, 0x41500000    # 13.0f

    mul-float v8, p5, p3

    .line 138
    iget-object v9, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v1

    move v4, p4

    move v7, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 139
    iget-object p3, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    iget-object p3, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p3, 0x41200000    # 10.0f

    mul-float p3, p3, p5

    add-float/2addr v1, p3

    const/high16 p3, 0x41900000    # 18.0f

    mul-float p5, p5, p3

    add-float/2addr p4, p5

    .line 141
    iget-object p3, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, p4, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private shift(FF)V
    .locals 3

    .line 91
    iget v0, p0, Lebx/Compare;->midX:F

    iget-object v1, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lebx/Compare;->whole()F

    move-result v2

    mul-float v1, v1, v2

    iget v2, p0, Lebx/Compare;->zoom:F

    mul-float v1, v1, v2

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    iput v0, p0, Lebx/Compare;->midX:F

    .line 92
    iget p1, p0, Lebx/Compare;->midY:F

    iget-object v0, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lebx/Compare;->whole()F

    move-result v1

    mul-float v0, v0, v1

    iget v1, p0, Lebx/Compare;->zoom:F

    mul-float v0, v0, v1

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lebx/Compare;->midY:F

    .line 93
    invoke-virtual {p0}, Lebx/Compare;->invalidate()V

    return-void
.end method

.method static show(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 59
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x1030009

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 60
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, -0xefeeec

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 62
    new-instance v3, Lebx/Compare;

    invoke-direct {v3, p0, p1, p2}, Lebx/Compare;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    const-string p1, "\u2715"

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v3, p2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v3, 0x11

    .line 64
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    const-string v3, "ebx_compare_close"

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 66
    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v4, "Close"

    const-string v5, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    new-instance v3, Lebx/Compare$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lebx/Compare$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const v4, 0x800035

    invoke-direct {v3, v5, p0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method private whole()F
    .locals 4

    .line 76
    invoke-virtual {p0}, Lebx/Compare;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lebx/Compare;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iget-object v2, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 113
    invoke-direct {p0}, Lebx/Compare;->place()V

    .line 114
    iget v0, p0, Lebx/Compare;->cut:F

    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 117
    iget-object v1, p0, Lebx/Compare;->was:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget-object v4, p0, Lebx/Compare;->fine:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {p1, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 120
    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 121
    iget-object v1, p0, Lebx/Compare;->now:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget-object v4, p0, Lebx/Compare;->fine:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 123
    iget-object v1, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p0}, Lebx/Compare;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v10, v3

    sub-float v4, v0, v10

    add-float v6, v0, v10

    .line 124
    iget-object v8, p0, Lebx/Compare;->line:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 125
    invoke-virtual {p0}, Lebx/Compare;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    sub-float v1, v2, v1

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v2, v1

    const/high16 v1, 0x41880000    # 17.0f

    mul-float v1, v1, v10

    .line 126
    iget-object v3, p0, Lebx/Compare;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 127
    iget-object v1, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    const v3, -0xdfdedc

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget-object v1, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v1, v1, v10

    add-float/2addr v2, v1

    .line 129
    iget-object v1, p0, Lebx/Compare;->word:Landroid/graphics/Paint;

    const-string v3, "\u25c2 \u25b8"

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, v10

    .line 130
    iget-object v1, p0, Lebx/Compare;->at:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float v2, v2, v10

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lebx/Compare;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    mul-float v3, v3, v10

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 131
    iget-object v6, p0, Lebx/Compare;->before:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v4, p0

    move-object v5, p1

    move v8, v0

    move v9, v10

    invoke-direct/range {v4 .. v9}, Lebx/Compare;->say(Landroid/graphics/Canvas;Ljava/lang/String;ZFF)V

    .line 132
    iget-object v6, p0, Lebx/Compare;->after:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lebx/Compare;->say(Landroid/graphics/Canvas;Ljava/lang/String;ZFF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 145
    iget-object v0, p0, Lebx/Compare;->pinch:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const v1, 0x3f8147ae    # 1.01f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lebx/Compare;->x:F

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lebx/Compare;->y:F

    .line 150
    iput-boolean v2, p0, Lebx/Compare;->went:Z

    iput-boolean v2, p0, Lebx/Compare;->two:Z

    .line 152
    iget p1, p0, Lebx/Compare;->zoom:F

    cmpg-float p1, p1, v1

    if-lez p1, :cond_0

    iget p1, p0, Lebx/Compare;->x:F

    iget v0, p0, Lebx/Compare;->cut:F

    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lebx/Compare;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lebx/Compare;->moves:Z

    goto/16 :goto_2

    :cond_2
    const/4 v4, 0x5

    if-ne v0, v4, :cond_3

    .line 153
    iput-boolean v3, p0, Lebx/Compare;->two:Z

    goto/16 :goto_2

    :cond_3
    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v0, v4, :cond_6

    .line 154
    iget-boolean v4, p0, Lebx/Compare;->two:Z

    if-nez v4, :cond_6

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lebx/Compare;->x:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lebx/Compare;->y:F

    sub-float/2addr v1, v2

    .line 156
    iget-boolean v2, p0, Lebx/Compare;->went:Z

    if-nez v2, :cond_4

    float-to-double v6, v0

    float-to-double v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    invoke-virtual {p0}, Lebx/Compare;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-double v8, v2

    cmpg-double v2, v6, v8

    if-gez v2, :cond_4

    return v3

    .line 157
    :cond_4
    iput-boolean v3, p0, Lebx/Compare;->went:Z

    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lebx/Compare;->x:F

    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lebx/Compare;->y:F

    .line 160
    iget-boolean p1, p0, Lebx/Compare;->moves:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lebx/Compare;->cut:F

    invoke-virtual {p0}, Lebx/Compare;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lebx/Compare;->cut:F

    invoke-virtual {p0}, Lebx/Compare;->invalidate()V

    goto :goto_2

    :cond_5
    invoke-direct {p0, v0, v1}, Lebx/Compare;->shift(FF)V

    goto :goto_2

    :cond_6
    if-ne v0, v3, :cond_a

    .line 161
    iget-boolean v0, p0, Lebx/Compare;->two:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lebx/Compare;->went:Z

    if-nez v0, :cond_a

    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v8, p0, Lebx/Compare;->taps:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x12c

    cmp-long v0, v6, v8

    if-gez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_0

    .line 163
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    :goto_0
    iput-wide v6, p0, Lebx/Compare;->taps:J

    if-eqz v2, :cond_a

    .line 164
    iget v0, p0, Lebx/Compare;->zoom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    goto :goto_1

    :cond_9
    const/high16 v5, 0x40400000    # 3.0f

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v5, v0, p1}, Lebx/Compare;->nearer(FFF)V

    :cond_a
    :goto_2
    return v3
.end method
