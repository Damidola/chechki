.class public final Lebx/Fit;
.super Landroid/widget/ScrollView;
.source "Fit.java"


# static fields
.field private static final ALL:I = 0x7fffffff

.field private static final LINES:[[I


# instance fields
.field private authors:Landroid/widget/TextView;

.field private bottom:Landroid/view/View;

.field private color:I

.field private content:Landroid/view/View;

.field private edge:I

.field private held:Z

.field private final ink:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private middle:Landroidx/constraintlayout/widget/Guideline;

.field private path:Landroid/widget/TextView;

.field private seen:Landroid/graphics/drawable/Drawable;

.field private title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [[I

    const v2, 0x7fffffff

    filled-new-array {v2, v2, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x2

    filled-new-array {v0, v2, v2}, [I

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    filled-new-array {v2, v3, v3}, [I

    move-result-object v0

    aput-object v0, v1, v2

    sput-object v1, Lebx/Fit;->LINES:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lebx/Fit;->edge:I

    .line 31
    iput p1, p0, Lebx/Fit;->color:I

    .line 50
    new-instance p1, Lebx/Fit$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lebx/Fit$$ExternalSyntheticLambda0;-><init>(Lebx/Fit;)V

    iput-object p1, p0, Lebx/Fit;->ink:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method static hold(Landroid/view/View;Z)V
    .locals 1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 25
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lebx/Fit;

    if-nez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lebx/Fit;

    if-eqz v0, :cond_2

    check-cast p0, Lebx/Fit;

    iget-boolean v0, p0, Lebx/Fit;->held:Z

    if-ne v0, p1, :cond_1

    goto :goto_1

    .line 27
    :cond_1
    iput-boolean p1, p0, Lebx/Fit;->held:Z

    .line 28
    invoke-virtual {p0}, Lebx/Fit;->requestLayout()V

    :cond_2
    :goto_1
    return-void
.end method

.method private in(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 79
    invoke-virtual {p0}, Lebx/Fit;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lebx/Fit;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/Fit;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private static lines(Landroid/widget/TextView;I)V
    .locals 1

    .line 91
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method private of(Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Lebx/Fit;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lebx/Fit;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/Fit;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lebx/Fit;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method synthetic lambda$new$0$ebx-Fit()Z
    .locals 10

    .line 51
    invoke-virtual {p0}, Lebx/Fit;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "vBookActionsBackground"

    invoke-direct {p0, v0, v1}, Lebx/Fit;->in(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lebx/Fit;->seen:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lebx/Fit;->seen:Landroid/graphics/drawable/Drawable;

    .line 55
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x9

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 56
    new-instance v4, Landroid/graphics/Rect;

    iget-object v6, p0, Lebx/Fit;->seen:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 57
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x41100000    # 9.0f

    div-float v7, v8, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 59
    iget-object v7, p0, Lebx/Fit;->seen:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7, v5, v5, v8, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    iget-object v1, p0, Lebx/Fit;->seen:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    iget-object v1, p0, Lebx/Fit;->seen:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x4

    .line 62
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    const/high16 v4, -0x1000000

    or-int/2addr v1, v4

    invoke-static {v1}, Lebx/Ui;->ink(I)I

    move-result v1

    iput v1, p0, Lebx/Fit;->color:I

    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    :cond_1
    iget v1, p0, Lebx/Fit;->color:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    return v2

    .line 66
    :cond_2
    const-string v1, "tvAddToShelfText"

    const-string v3, "tvFinishedText"

    const-string v4, "tvOpenBook"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    aget-object v4, v1, v3

    .line 67
    invoke-direct {p0, v0, v4}, Lebx/Fit;->in(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    .line 68
    instance-of v6, v4, Landroid/widget/TextView;

    if-eqz v6, :cond_3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    iget v7, p0, Lebx/Fit;->color:I

    if-eq v6, v7, :cond_3

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 70
    :cond_4
    const-string v1, "ivAddToShelfIcon"

    const-string v3, "ivFinishedIcon"

    const-string v6, "ivActionIcon"

    filled-new-array {v6, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-ge v5, v4, :cond_8

    aget-object v3, v1, v5

    .line 71
    invoke-direct {p0, v0, v3}, Lebx/Fit;->in(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 72
    instance-of v6, v3, Landroid/widget/ImageView;

    if-nez v6, :cond_5

    goto :goto_2

    .line 73
    :cond_5
    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 74
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    iget v7, p0, Lebx/Fit;->color:I

    if-eq v6, v7, :cond_7

    :cond_6
    iget v6, p0, Lebx/Fit;->color:I

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    return v2
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 82
    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    .line 83
    invoke-virtual {p0}, Lebx/Fit;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lebx/Fit;->ink:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 87
    invoke-virtual {p0}, Lebx/Fit;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lebx/Fit;->ink:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 88
    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 40
    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    .line 41
    const-string v0, "layout_content"

    invoke-direct {p0, v0}, Lebx/Fit;->of(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lebx/Fit;->content:Landroid/view/View;

    .line 42
    const-string v0, "bottomCoverGuideLine"

    invoke-direct {p0, v0}, Lebx/Fit;->of(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lebx/Fit;->bottom:Landroid/view/View;

    .line 43
    const-string v0, "glVerticalCenter"

    invoke-direct {p0, v0}, Lebx/Fit;->of(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lebx/Fit;->middle:Landroidx/constraintlayout/widget/Guideline;

    .line 44
    const-string v0, "tvBookTitle"

    invoke-direct {p0, v0}, Lebx/Fit;->of(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lebx/Fit;->title:Landroid/widget/TextView;

    .line 45
    const-string v0, "tvBookFilePath"

    invoke-direct {p0, v0}, Lebx/Fit;->of(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lebx/Fit;->path:Landroid/widget/TextView;

    .line 46
    const-string v0, "tvAuthors"

    invoke-direct {p0, v0}, Lebx/Fit;->of(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lebx/Fit;->authors:Landroid/widget/TextView;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 94
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 95
    iget-boolean v2, p0, Lebx/Fit;->held:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lebx/Fit;->edge:I

    if-ltz v2, :cond_0

    .line 96
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void

    :cond_0
    if-lez v0, :cond_4

    if-lez v1, :cond_4

    .line 99
    iget-object v2, p0, Lebx/Fit;->content:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lebx/Fit;->middle:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lebx/Fit;->bottom:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 101
    invoke-virtual {p0}, Lebx/Fit;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    div-int/lit8 v3, v0, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 102
    sget-object v4, Lebx/Fit;->LINES:[[I

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    aget-object v8, v4, v7

    .line 103
    iget-object v9, p0, Lebx/Fit;->title:Landroid/widget/TextView;

    aget v10, v8, v6

    invoke-static {v9, v10}, Lebx/Fit;->lines(Landroid/widget/TextView;I)V

    .line 104
    iget-object v9, p0, Lebx/Fit;->path:Landroid/widget/TextView;

    const/4 v10, 0x1

    aget v10, v8, v10

    invoke-static {v9, v10}, Lebx/Fit;->lines(Landroid/widget/TextView;I)V

    .line 105
    iget-object v9, p0, Lebx/Fit;->authors:Landroid/widget/TextView;

    const/4 v10, 0x2

    aget v8, v8, v10

    invoke-static {v9, v8}, Lebx/Fit;->lines(Landroid/widget/TextView;I)V

    .line 106
    iget-object v8, p0, Lebx/Fit;->content:Landroid/view/View;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 107
    iget-object v8, p0, Lebx/Fit;->content:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int v9, v0, v2

    if-gt v8, v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sub-int v1, v0, v8

    .line 110
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 111
    iget v2, p0, Lebx/Fit;->edge:I

    if-eq v1, v2, :cond_3

    iget-object v2, p0, Lebx/Fit;->middle:Landroidx/constraintlayout/widget/Guideline;

    iput v1, p0, Lebx/Fit;->edge:I

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 113
    :cond_3
    iget-object v1, p0, Lebx/Fit;->bottom:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v2, v0, :cond_4

    .line 115
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 116
    iget-object v0, p0, Lebx/Fit;->bottom:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
