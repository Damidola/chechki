.class final Lebx/Dial;
.super Landroid/view/View;
.source "Dial.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Dial$To;
    }
.end annotation


# instance fields
.field private final accent:I

.field private held:Z

.field private final least:F

.field private final line:I

.field private final most:F

.field private final paint:Landroid/graphics/Paint;

.field private final step:F

.field private final to:Lebx/Dial$To;

.field private final usual:F

.field private value:F


# direct methods
.method constructor <init>(Landroid/content/Context;FFFFFLebx/Dial$To;)V
    .locals 2

    .line 27
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    .line 28
    iput p2, p0, Lebx/Dial;->least:F

    .line 29
    iput p3, p0, Lebx/Dial;->most:F

    .line 30
    iput p4, p0, Lebx/Dial;->step:F

    .line 31
    iput p5, p0, Lebx/Dial;->usual:F

    .line 32
    iput-object p7, p0, Lebx/Dial;->to:Lebx/Dial$To;

    .line 33
    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lebx/Dial;->accent:I

    const p1, 0x559091aa

    .line 34
    iput p1, p0, Lebx/Dial;->line:I

    .line 35
    invoke-direct {p0, p6}, Lebx/Dial;->snap(F)F

    move-result p1

    iput p1, p0, Lebx/Dial;->value:F

    return-void
.end method

.method private button(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 4

    .line 48
    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, p1, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x449091aa

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v0

    if-gez p2, :cond_0

    const-string v1, "\u041c\u0435\u043d\u044c\u0448\u0435"

    const-string v2, "Less"

    const-string v3, "\u041c\u0435\u043d\u0448\u0435"

    goto :goto_0

    :cond_0
    const-string v1, "\u0411\u043e\u043b\u044c\u0448\u0435"

    const-string v2, "More"

    const-string v3, "\u0411\u0456\u043b\u044c\u0448\u0435"

    :goto_0
    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    new-instance v0, Lebx/Dial$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lebx/Dial$$ExternalSyntheticLambda0;-><init>(Lebx/Dial;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private room()F
    .locals 2

    .line 66
    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private snap(F)F
    .locals 3

    .line 56
    iget v0, p0, Lebx/Dial;->least:F

    iget v1, p0, Lebx/Dial;->most:F

    sub-float/2addr p1, v0

    iget v2, p0, Lebx/Dial;->step:F

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lebx/Dial;->step:F

    mul-float p1, p1, v2

    add-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private x(F)F
    .locals 4

    .line 82
    invoke-direct {p0}, Lebx/Dial;->room()F

    move-result v0

    invoke-virtual {p0}, Lebx/Dial;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0}, Lebx/Dial;->room()F

    move-result v3

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    iget v2, p0, Lebx/Dial;->least:F

    sub-float/2addr p1, v2

    mul-float v1, v1, p1

    iget p1, p0, Lebx/Dial;->most:F

    sub-float/2addr p1, v2

    div-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 97
    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$button$0$ebx-Dial(ILandroid/view/View;)V
    .locals 1

    .line 52
    iget p2, p0, Lebx/Dial;->value:F

    int-to-float p1, p1

    iget v0, p0, Lebx/Dial;->step:F

    mul-float p1, p1, v0

    add-float/2addr p2, p1

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lebx/Dial;->set(FZ)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 85
    invoke-virtual/range {p0 .. p0}, Lebx/Dial;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v10, v1, v2

    invoke-virtual/range {p0 .. p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v11, v1

    iget v1, v0, Lebx/Dial;->value:F

    invoke-direct {v0, v1}, Lebx/Dial;->x(F)F

    move-result v12

    iget v1, v0, Lebx/Dial;->usual:F

    invoke-direct {v0, v1}, Lebx/Dial;->x(F)F

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, v0, Lebx/Dial;->held:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x41300000    # 11.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41100000    # 9.0f

    :goto_0
    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v14, v1

    .line 86
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Dial;->line:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    invoke-direct/range {p0 .. p0}, Lebx/Dial;->room()F

    move-result v2

    sub-float v15, v10, v11

    invoke-virtual/range {p0 .. p0}, Lebx/Dial;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-direct/range {p0 .. p0}, Lebx/Dial;->room()F

    move-result v3

    sub-float v4, v1, v3

    add-float v16, v10, v11

    iget-object v8, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v15

    move/from16 v5, v16

    move v6, v11

    move v7, v11

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 88
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Dial;->accent:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v8, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 90
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Dial;->accent:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v11, v11, v1

    .line 91
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v13, v10, v11, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 92
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v10, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v14, v14, v1

    .line 94
    iget-object v1, v0, Lebx/Dial;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v10, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 100
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 101
    iget v0, p0, Lebx/Dial;->least:F

    iget v1, p0, Lebx/Dial;->most:F

    iget v2, p0, Lebx/Dial;->value:F

    const/4 v3, 0x1

    invoke-static {v3, v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    const/16 v0, 0x1000

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v0, 0x2000

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 72
    invoke-virtual {p0}, Lebx/Dial;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 73
    iput-boolean v1, p0, Lebx/Dial;->held:Z

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_2

    .line 75
    :cond_1
    iput-boolean v2, p0, Lebx/Dial;->held:Z

    :cond_2
    if-ne v0, v3, :cond_3

    .line 76
    invoke-virtual {p0}, Lebx/Dial;->invalidate()V

    iget-object p1, p0, Lebx/Dial;->to:Lebx/Dial$To;

    iget v0, p0, Lebx/Dial;->value:F

    invoke-interface {p1, v0, v1}, Lebx/Dial$To;->at(FZ)V

    return v1

    .line 77
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0}, Lebx/Dial;->room()F

    move-result v3

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Lebx/Dial;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {p0}, Lebx/Dial;->room()F

    move-result v5

    mul-float v5, v5, v4

    sub-float/2addr v3, v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr p1, v3

    .line 78
    iget v3, p0, Lebx/Dial;->least:F

    iget v4, p0, Lebx/Dial;->most:F

    sub-float/2addr v4, v3

    mul-float p1, p1, v4

    add-float/2addr v3, p1

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p0, v3, v2}, Lebx/Dial;->set(FZ)V

    return v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/16 v1, 0x2000

    if-eq p1, v1, :cond_0

    .line 107
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 108
    :cond_0
    iget p2, p0, Lebx/Dial;->value:F

    if-ne p1, v0, :cond_1

    iget p1, p0, Lebx/Dial;->step:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lebx/Dial;->step:F

    neg-float p1, p1

    :goto_0
    add-float/2addr p2, p1

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lebx/Dial;->set(FZ)V

    return p1
.end method

.method row()Landroid/widget/LinearLayout;
    .locals 7

    .line 40
    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 41
    const-string v1, "\u2212"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2}, Lebx/Dial;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v5, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    const-string v1, "+"

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lebx/Dial;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Lebx/Dial;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method set(FZ)V
    .locals 3

    .line 59
    invoke-direct {p0, p1}, Lebx/Dial;->snap(F)F

    move-result p1

    .line 60
    iget v0, p0, Lebx/Dial;->value:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lebx/Dial;->step:F

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    iput p1, p0, Lebx/Dial;->value:F

    .line 62
    invoke-virtual {p0}, Lebx/Dial;->invalidate()V

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    .line 63
    :cond_1
    iget-object p1, p0, Lebx/Dial;->to:Lebx/Dial$To;

    iget v0, p0, Lebx/Dial;->value:F

    invoke-interface {p1, v0, p2}, Lebx/Dial$To;->at(FZ)V

    :cond_2
    return-void
.end method
