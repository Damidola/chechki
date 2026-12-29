.class public final Lebx/UpButton;
.super Landroid/widget/ImageView;
.source "UpButton.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private drawn:I

.field private line:F

.field private menu:Landroid/view/View;

.field private moved:J

.field private final ring:Landroid/graphics/Paint;

.field private since:J

.field private final words:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lebx/UpButton;->words:Landroid/graphics/Paint;

    .line 22
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lebx/UpButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    invoke-virtual {p0}, Lebx/UpButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lebx/UpButton;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ic_ebx_refresh"

    const-string v4, "drawable"

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/UpButton;->setImageResource(I)V

    const/4 v0, -0x1

    .line 24
    invoke-virtual {p0, v0}, Lebx/UpButton;->setColorFilter(I)V

    .line 25
    const-string v2, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v3, "Update the app"

    const-string v4, "\u041e\u043d\u043e\u0432\u0438\u0442\u0438 \u0434\u043e\u0434\u0430\u0442\u043e\u043a"

    invoke-static {p1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/UpButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    new-instance p1, Lebx/UpButton$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lebx/UpButton$$ExternalSyntheticLambda0;-><init>(Lebx/UpButton;)V

    invoke-virtual {p0, p1}, Lebx/UpButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private host()Landroid/app/Activity;
    .locals 3

    .line 43
    invoke-virtual {p0}, Lebx/UpButton;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 44
    :goto_0
    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 45
    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 40
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "up_button"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method synthetic lambda$new$0$ebx-UpButton(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lebx/UpButton;->host()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Lebx/Updates;->now(Landroid/app/Activity;)V

    .line 36
    invoke-virtual {p0}, Lebx/UpButton;->invalidate()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 49
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 50
    invoke-virtual {p0}, Lebx/UpButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lebx/UpButton;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/UpButton;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lebx/UpButton;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ivSidebarMenu"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lebx/UpButton;->menu:Landroid/view/View;

    .line 51
    invoke-virtual {p0}, Lebx/UpButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 52
    invoke-direct {p0}, Lebx/UpButton;->host()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lebx/UpButton;->host()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lebx/Design;->search(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 56
    invoke-virtual {p0}, Lebx/UpButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 57
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    .line 74
    invoke-static {}, Lebx/Updates;->face()I

    move-result v1

    iput v1, v0, Lebx/UpButton;->drawn:I

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    .line 75
    iput-wide v2, v0, Lebx/UpButton;->since:J

    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 76
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lebx/UpButton;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v11, v4, v5

    invoke-virtual/range {p0 .. p0}, Lebx/UpButton;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v12, v4, v5

    invoke-virtual/range {p0 .. p0}, Lebx/UpButton;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v7, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v4, v4, v7

    .line 77
    iget-object v8, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    const/high16 v9, 0x40200000    # 2.5f

    mul-float v9, v9, v7

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v8, 0xff

    const/4 v9, 0x4

    if-eq v1, v9, :cond_6

    const/4 v13, 0x5

    if-ne v1, v13, :cond_1

    goto/16 :goto_2

    .line 91
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    .line 92
    iget-object v9, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    const/16 v15, 0x50

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    iget-object v9, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v12, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    iget-object v9, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    const/4 v8, 0x3

    if-eq v1, v8, :cond_2

    .line 95
    iput-wide v2, v0, Lebx/UpButton;->since:J

    :cond_2
    const/4 v8, 0x2

    if-ne v1, v8, :cond_4

    .line 98
    iget-object v1, v0, Lebx/UpButton;->words:Landroid/graphics/Paint;

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v2, v2, v7

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    invoke-static {}, Lebx/Updates;->percent()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v7, v7, v2

    add-float/2addr v7, v12

    iget-object v2, v0, Lebx/UpButton;->words:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v11, v7, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 100
    invoke-static {}, Lebx/Updates;->percent()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x40666666    # 3.6f

    mul-float v1, v1, v2

    .line 102
    iget v2, v0, Lebx/UpButton;->line:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3

    move v7, v1

    goto :goto_0

    :cond_3
    sub-float/2addr v1, v2

    iget-wide v7, v0, Lebx/UpButton;->moved:J

    sub-long v7, v13, v7

    long-to-float v3, v7

    const/high16 v5, 0x437a0000    # 250.0f

    div-float/2addr v3, v5

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v1, v1, v3

    add-float/2addr v2, v1

    move v7, v2

    :goto_0
    iput v7, v0, Lebx/UpButton;->line:F

    .line 103
    iput-wide v13, v0, Lebx/UpButton;->moved:J

    sub-float v2, v11, v4

    sub-float v3, v12, v4

    add-float v5, v11, v4

    add-float v6, v12, v4

    const/4 v8, 0x0

    .line 104
    iget-object v9, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    const/high16 v11, -0x3d4c0000    # -90.0f

    move-object/from16 v1, p1

    move v4, v5

    move v5, v6

    move v6, v11

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto :goto_1

    .line 107
    :cond_4
    iget-wide v7, v0, Lebx/UpButton;->since:J

    cmp-long v1, v7, v2

    if-nez v1, :cond_5

    iput-wide v13, v0, Lebx/UpButton;->since:J

    .line 108
    :cond_5
    iget-wide v1, v0, Lebx/UpButton;->since:J

    sub-long v1, v13, v1

    long-to-float v1, v1

    const/high16 v2, 0x44960000    # 1200.0f

    div-float/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    .line 109
    iput v2, v0, Lebx/UpButton;->line:F

    .line 110
    iput-wide v13, v0, Lebx/UpButton;->moved:J

    sub-float v2, v11, v4

    sub-float v3, v12, v4

    add-float v6, v11, v4

    add-float v7, v12, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float v4, v4, v1

    sub-float/2addr v5, v1

    mul-float v8, v4, v5

    const/4 v9, 0x0

    .line 111
    iget-object v13, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    const/high16 v14, -0x3d4c0000    # -90.0f

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    move v6, v14

    move v7, v8

    move v8, v9

    move-object v9, v13

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const v1, 0x3f2e147b    # 0.68f

    .line 113
    invoke-virtual {v10, v1, v1, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 114
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lebx/UpButton;->postInvalidateOnAnimation()V

    return-void

    .line 79
    :cond_6
    :goto_2
    iget-object v2, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    iget-object v2, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v12, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x40e00000    # 7.0f

    if-ne v1, v9, :cond_7

    mul-float v8, v7, v2

    sub-float v2, v11, v8

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, v7

    add-float v3, v12, v1

    mul-float v5, v5, v7

    sub-float v9, v11, v5

    const/high16 v1, 0x40b00000    # 5.5f

    mul-float v1, v1, v7

    add-float v13, v12, v1

    .line 82
    iget-object v6, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v4, v9

    move v5, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v11, v8

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v7, v7, v1

    sub-float v5, v12, v7

    .line 83
    iget-object v6, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v9

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    mul-float v8, v7, v2

    sub-float v3, v12, v8

    mul-float v7, v7, v5

    add-float v5, v12, v7

    .line 85
    iget-object v6, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v12, v8

    .line 86
    iget-object v1, v0, Lebx/UpButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v12, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :goto_3
    const-wide/16 v1, 0x78

    .line 88
    invoke-virtual {v0, v1, v2}, Lebx/UpButton;->postInvalidateDelayed(J)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 62
    iget-object v0, p0, Lebx/UpButton;->menu:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lebx/UpButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/UpButton;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 63
    :goto_0
    invoke-virtual {p0}, Lebx/UpButton;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lebx/UpButton;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 64
    invoke-static {}, Lebx/Updates;->face()I

    move-result v0

    iget v1, p0, Lebx/UpButton;->drawn:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lebx/UpButton;->invalidate()V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
