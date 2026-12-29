.class final Lebx/Columns;
.super Landroid/view/View;
.source "Columns.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Columns$Chosen;
    }
.end annotation


# static fields
.field private static final MINUTES:[I

.field private static final PLAIN:[I


# instance fields
.field private average:D

.field private chosen:Lebx/Columns$Chosen;

.field private final dash:Landroid/graphics/Paint;

.field private grown:F

.field private grows:Landroid/animation/ValueAnimator;

.field private last:I

.field private names:[Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private selected:I

.field private step:J

.field private time:Z

.field private top:J

.field private values:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    .line 16
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lebx/Columns;->MINUTES:[I

    const/16 v0, 0xe

    .line 17
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lebx/Columns;->PLAIN:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0xa
        0xf
        0x1e
        0x3c
        0x78
        0xb4
        0x12c
        0x258
        0x4b0
        0x708
        0xbb8
        0x1770
        0x2ee0
        0x7530
        0xea60
    .end array-data

    :array_1
    .array-data 4
        0x5
        0xa
        0x14
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
        0x4e20
        0xc350
        0x186a0
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 34
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [J

    iput-object v1, p0, Lebx/Columns;->values:[J

    .line 20
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lebx/Columns;->names:[Ljava/lang/String;

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lebx/Columns;->selected:I

    const-wide/16 v1, 0x1

    .line 27
    iput-wide v1, p0, Lebx/Columns;->step:J

    iput-wide v1, p0, Lebx/Columns;->top:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    iput v1, p0, Lebx/Columns;->grown:F

    .line 30
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lebx/Columns;->dash:Landroid/graphics/Paint;

    .line 31
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lebx/Columns;->path:Landroid/graphics/Path;

    .line 35
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 36
    invoke-static {p1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    new-instance v3, Landroid/graphics/DashPathEffect;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p1, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p1, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v5, v4, v0

    aput p1, v4, v2

    const/4 p1, 0x0

    invoke-direct {v3, v4, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method private level(FF)F
    .locals 6

    float-to-double v0, p1

    sub-float/2addr p1, p2

    float-to-double p1, p1

    .line 142
    iget-wide v2, p0, Lebx/Columns;->average:D

    iget-wide v4, p0, Lebx/Columns;->top:J

    long-to-double v4, v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double p1, p1, v2

    sub-double/2addr v0, p1

    double-to-float p1, v0

    return p1
.end method

.method private right()F
    .locals 3

    .line 79
    invoke-virtual {p0}, Lebx/Columns;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lebx/Columns;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method private scale(J)Ljava/lang/String;
    .locals 9

    .line 74
    iget-boolean v0, p0, Lebx/Columns;->time:Z

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/32 v2, 0xea60

    .line 75
    div-long/2addr p1, v2

    const-wide/16 v2, 0x3c

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lebx/Columns;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, " \u043c"

    const-string v1, " m"

    const-string v2, " \u0445\u0432"

    :goto_0
    invoke-static {p1, v2, p2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    rem-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-long/2addr p1, v2

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float p1, p1

    const/high16 p2, 0x42700000    # 60.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    const-string p1, "%.1f"

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lebx/Columns;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, " \u0447"

    const-string v1, " h"

    const-string v2, " \u0433"

    goto :goto_0

    :goto_2
    return-object p1
.end method


# virtual methods
.method synthetic lambda$set$0$ebx-Columns(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lebx/Columns;->grown:F

    invoke-virtual {p0}, Lebx/Columns;->invalidate()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 68
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 69
    iget-object v0, p0, Lebx/Columns;->grows:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    iput v0, p0, Lebx/Columns;->grown:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 82
    invoke-virtual/range {p0 .. p0}, Lebx/Columns;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 83
    iget-object v1, v0, Lebx/Columns;->values:[J

    array-length v11, v1

    if-nez v11, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-static {v10}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v12

    invoke-static {v10}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v13

    .line 86
    invoke-virtual/range {p0 .. p0}, Lebx/Columns;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v14, v1, v2

    invoke-direct/range {p0 .. p0}, Lebx/Columns;->right()F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lebx/Columns;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v2, v14, v8

    sub-float v7, v1, v2

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v6, v14, v1

    int-to-float v1, v11

    div-float v23, v15, v1

    const/16 v1, 0x18

    if-le v11, v1, :cond_1

    const v1, 0x3f28f5c3    # 0.66f

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-le v11, v1, :cond_2

    const v1, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_2
    const v1, 0x3f0f5c29    # 0.56f

    :goto_0
    mul-float v1, v1, v23

    const/high16 v2, 0x42080000    # 34.0f

    .line 87
    invoke-static {v10, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v10, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    div-float v5, v1, v8

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 88
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    const v2, 0x3f333333    # 0.7f

    invoke-static {v10, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-wide/16 v24, 0x0

    move/from16 v16, v4

    move-wide/from16 v1, v24

    .line 91
    :goto_1
    iget-wide v3, v0, Lebx/Columns;->top:J

    const/high16 v26, 0x3fc00000    # 1.5f

    const-wide/16 v27, 0x0

    move/from16 v29, v13

    const v13, -0x6f6e56

    cmp-long v18, v1, v3

    if-gtz v18, :cond_6

    sub-float v18, v7, v6

    long-to-float v8, v1

    mul-float v18, v18, v8

    long-to-float v3, v3

    div-float v18, v18, v3

    sub-float v8, v7, v18

    .line 93
    iget-object v3, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    const v4, 0x2e9091aa

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    .line 94
    iget-object v4, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    move-wide/from16 v30, v1

    move-object/from16 v1, p1

    move v2, v3

    const/16 v32, 0x1

    move v3, v8

    move/from16 v33, v16

    move-object/from16 v16, v4

    move v4, v15

    move/from16 v34, v5

    move v5, v8

    move/from16 v35, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 95
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-wide/from16 v1, v30

    cmp-long v3, v1, v24

    if-lez v3, :cond_4

    .line 97
    iget-wide v3, v0, Lebx/Columns;->average:D

    cmpg-double v5, v3, v27

    move/from16 v6, v35

    if-lez v5, :cond_3

    invoke-direct {v0, v7, v6}, Lebx/Columns;->level(FF)F

    move-result v3

    sub-float v3, v8, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v26, v26, v14

    cmpl-float v3, v3, v26

    if-lez v3, :cond_5

    :cond_3
    invoke-direct {v0, v1, v2}, Lebx/Columns;->scale(J)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v10, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v15

    const v5, 0x3eb851ec    # 0.36f

    mul-float v5, v5, v14

    add-float/2addr v8, v5

    iget-object v5, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v4, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    move/from16 v6, v35

    .line 91
    :cond_5
    :goto_2
    iget-wide v3, v0, Lebx/Columns;->step:J

    add-long/2addr v1, v3

    move/from16 v13, v29

    move/from16 v16, v33

    move/from16 v5, v34

    const/high16 v8, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_6
    move/from16 v34, v5

    move/from16 v33, v16

    const/16 v32, 0x1

    .line 99
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 102
    iget-object v1, v0, Lebx/Columns;->names:[Ljava/lang/String;

    array-length v2, v1

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v3, v2, :cond_7

    aget-object v5, v1, v3

    iget-object v8, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    :goto_4
    int-to-float v1, v8

    mul-float v1, v1, v23

    const/high16 v2, 0x40400000    # 3.0f

    .line 104
    invoke-static {v10, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v4

    cmpg-float v1, v1, v2

    if-gez v1, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_5
    const v17, 0xffffff

    if-ge v5, v11, :cond_13

    int-to-float v1, v5

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    mul-float v4, v23, v1

    .line 107
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Columns;->last:I

    if-le v5, v2, :cond_9

    const v2, 0xe9091aa

    goto :goto_6

    :cond_9
    const v2, 0x229091aa

    :goto_6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v18, v4, v34

    add-float v20, v4, v34

    .line 108
    iget-object v3, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v18

    move-object/from16 v21, v3

    move v3, v6

    move v13, v4

    move/from16 v4, v20

    move/from16 v35, v11

    move v11, v5

    move v5, v7

    move/from16 v36, v14

    move v14, v6

    move/from16 v6, v33

    move/from16 v37, v13

    move v13, v7

    move/from16 v7, v33

    move/from16 v39, v8

    move/from16 v38, v15

    const/high16 v15, 0x40000000    # 2.0f

    move-object/from16 v8, v21

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 109
    iget-object v1, v0, Lebx/Columns;->values:[J

    aget-wide v2, v1, v11

    cmp-long v1, v2, v24

    if-lez v1, :cond_c

    const/high16 v1, 0x40800000    # 4.0f

    .line 110
    invoke-static {v10, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sub-float v7, v13, v14

    iget-object v2, v0, Lebx/Columns;->values:[J

    aget-wide v3, v2, v11

    long-to-float v2, v3

    mul-float v7, v7, v2

    iget-wide v2, v0, Lebx/Columns;->top:J

    long-to-float v2, v2

    div-float/2addr v7, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v0, Lebx/Columns;->grown:F

    mul-float v1, v1, v2

    .line 111
    iget-object v2, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lebx/Columns;->selected:I

    if-ltz v3, :cond_b

    if-ne v3, v11, :cond_a

    goto :goto_7

    :cond_a
    and-int v3, v12, v17

    const/high16 v4, 0x66000000

    or-int/2addr v3, v4

    goto :goto_8

    :cond_b
    :goto_7
    move v3, v12

    :goto_8
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    iget-object v2, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    div-float v2, v1, v15

    move/from16 v3, v33

    .line 113
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 114
    iget-object v4, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    sub-float v1, v13, v1

    const/16 v5, 0x8

    new-array v5, v5, [F

    aput v2, v5, v30

    aput v2, v5, v32

    const/4 v6, 0x2

    aput v2, v5, v6

    const/4 v6, 0x3

    aput v2, v5, v6

    const/4 v6, 0x4

    aput v2, v5, v6

    const/4 v6, 0x5

    aput v2, v5, v6

    const/4 v6, 0x6

    aput v2, v5, v6

    const/4 v6, 0x7

    aput v2, v5, v6

    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v16, v4

    move/from16 v17, v18

    move/from16 v18, v1

    move/from16 v19, v20

    move/from16 v20, v13

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 115
    iget-object v1, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_9

    :cond_c
    move/from16 v3, v33

    .line 117
    :goto_9
    iget v1, v0, Lebx/Columns;->selected:I

    if-ltz v1, :cond_d

    if-eq v11, v1, :cond_d

    sub-int v5, v11, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move/from16 v8, v39

    if-ge v1, v8, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    move/from16 v8, v39

    :cond_e
    const/4 v1, 0x0

    .line 118
    :goto_a
    iget v2, v0, Lebx/Columns;->selected:I

    if-eq v11, v2, :cond_f

    rem-int v5, v11, v8

    if-nez v5, :cond_12

    if-nez v1, :cond_12

    .line 119
    :cond_f
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    if-ne v11, v2, :cond_10

    move/from16 v2, v29

    goto :goto_b

    :cond_10
    const v2, -0x6f6e56

    :goto_b
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Columns;->selected:I

    const/4 v4, 0x0

    if-ne v11, v2, :cond_11

    invoke-static {v10}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_c

    :cond_11
    move-object v2, v4

    :goto_c
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 121
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    iget-object v2, v0, Lebx/Columns;->names:[Ljava/lang/String;

    aget-object v2, v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v1, v15

    .line 122
    iget-object v2, v0, Lebx/Columns;->names:[Ljava/lang/String;

    aget-object v2, v2, v11

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v10, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    add-float v5, v38, v5

    sub-float/2addr v5, v1

    move/from16 v6, v37

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lebx/Columns;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3eb33333    # 0.35f

    mul-float v6, v6, v36

    sub-float/2addr v5, v6

    iget-object v6, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 123
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_12
    add-int/lit8 v5, v11, 0x1

    move/from16 v33, v3

    move v7, v13

    move v6, v14

    move/from16 v11, v35

    move/from16 v14, v36

    move/from16 v15, v38

    const v13, -0x6f6e56

    goto/16 :goto_5

    :cond_13
    move v13, v7

    move/from16 v36, v14

    move/from16 v38, v15

    const/high16 v15, 0x40000000    # 2.0f

    move v14, v6

    .line 126
    iget-wide v1, v0, Lebx/Columns;->average:D

    cmpl-double v3, v1, v27

    if-lez v3, :cond_14

    .line 127
    invoke-direct {v0, v13, v14}, Lebx/Columns;->level(FF)F

    move-result v11

    .line 128
    iget-object v1, v0, Lebx/Columns;->dash:Landroid/graphics/Paint;

    and-int v2, v29, v17

    const/high16 v3, -0x50000000

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    iget-object v1, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 130
    iget-object v1, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    iget-object v1, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    move/from16 v2, v38

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    iget-object v1, v0, Lebx/Columns;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lebx/Columns;->dash:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 133
    const-string v1, "\u0441\u0440."

    const-string v3, "avg"

    const-string v4, "\u0441\u0435\u0440."

    invoke-static {v10, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 134
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v10, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float v14, v1, v3

    mul-float v1, v36, v26

    invoke-static {v10, v15}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lebx/Columns;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 135
    iget-object v2, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    div-float v7, v1, v15

    sub-float v3, v11, v7

    add-float v4, v10, v14

    add-float v5, v11, v7

    .line 136
    iget-object v8, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 137
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-static {v12}, Lebx/Ui;->ink(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v14, v15

    add-float/2addr v10, v14

    const v1, 0x3eae147b    # 0.34f

    mul-float v14, v36, v1

    add-float/2addr v11, v14

    .line 138
    iget-object v1, v0, Lebx/Columns;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v13, v10, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 145
    iget-object v0, p0, Lebx/Columns;->chosen:Lebx/Columns$Chosen;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lebx/Columns;->values:[J

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0}, Lebx/Columns;->right()F

    move-result v0

    iget-object v2, p0, Lebx/Columns;->values:[J

    array-length v3, v2

    int-to-float v3, v3

    div-float/2addr v0, v3

    div-float/2addr p1, v0

    float-to-int p1, p1

    if-ltz p1, :cond_1

    .line 148
    iget v0, p0, Lebx/Columns;->last:I

    if-gt p1, v0, :cond_1

    array-length v0, v2

    if-ge p1, v0, :cond_1

    .line 149
    invoke-virtual {p0}, Lebx/Columns;->performClick()Z

    .line 150
    iget-object v0, p0, Lebx/Columns;->chosen:Lebx/Columns$Chosen;

    invoke-interface {v0, p1}, Lebx/Columns$Chosen;->on(I)V

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 156
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method select(I)V
    .locals 0

    .line 63
    iput p1, p0, Lebx/Columns;->selected:I

    .line 64
    invoke-virtual {p0}, Lebx/Columns;->invalidate()V

    return-void
.end method

.method set([J[Ljava/lang/String;IDZLebx/Columns$Chosen;)V
    .locals 6

    .line 41
    iput-object p1, p0, Lebx/Columns;->values:[J

    .line 42
    iput-object p2, p0, Lebx/Columns;->names:[Ljava/lang/String;

    .line 43
    iput p3, p0, Lebx/Columns;->last:I

    .line 44
    iput-wide p4, p0, Lebx/Columns;->average:D

    .line 45
    iput-boolean p6, p0, Lebx/Columns;->time:Z

    .line 46
    iput-object p7, p0, Lebx/Columns;->chosen:Lebx/Columns$Chosen;

    const/4 p2, -0x1

    .line 47
    iput p2, p0, Lebx/Columns;->selected:I

    .line 49
    array-length p2, p1

    const-wide/16 p3, 0x1

    const/4 p5, 0x0

    move-wide v0, p3

    :goto_0
    if-ge p5, p2, :cond_0

    aget-wide v2, p1, p5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    const-wide/32 p1, 0xea60

    goto :goto_1

    :cond_1
    move-wide p1, p3

    :goto_1
    if-eqz p6, :cond_2

    .line 51
    sget-object p5, Lebx/Columns;->MINUTES:[I

    goto :goto_2

    :cond_2
    sget-object p5, Lebx/Columns;->PLAIN:[I

    .line 52
    :goto_2
    array-length p6, p5

    add-int/lit8 p6, p6, -0x1

    aget p6, p5, p6

    int-to-long p6, p6

    mul-long p6, p6, p1

    iput-wide p6, p0, Lebx/Columns;->step:J

    .line 53
    array-length p6, p5

    add-int/lit8 p6, p6, -0x1

    :goto_3
    if-ltz p6, :cond_4

    aget p7, p5, p6

    int-to-long v2, p7

    mul-long v2, v2, p1

    const-wide/16 v4, 0x3

    mul-long v2, v2, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3

    int-to-long v2, p7

    mul-long v2, v2, p1

    iput-wide v2, p0, Lebx/Columns;->step:J

    :cond_3
    add-int/lit8 p6, p6, -0x1

    goto :goto_3

    .line 54
    :cond_4
    iget-wide p1, p0, Lebx/Columns;->step:J

    add-long/2addr v0, p1

    sub-long/2addr v0, p3

    div-long/2addr v0, p1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide p3, p0, Lebx/Columns;->step:J

    mul-long p1, p1, p3

    iput-wide p1, p0, Lebx/Columns;->top:J

    .line 55
    iget-object p1, p0, Lebx/Columns;->grows:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lebx/Columns;->grown:F

    const/4 p1, 0x2

    .line 57
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0xdc

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lebx/Columns;->grows:Landroid/animation/ValueAnimator;

    .line 58
    new-instance p2, Lebx/Columns$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lebx/Columns$$ExternalSyntheticLambda0;-><init>(Lebx/Columns;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    iget-object p1, p0, Lebx/Columns;->grows:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
