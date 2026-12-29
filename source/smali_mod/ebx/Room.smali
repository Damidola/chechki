.class public final Lebx/Room;
.super Landroid/widget/FrameLayout;
.source "Room.java"


# instance fields
.field private coming:Z

.field private row:I

.field private rowFont:F

.field private rowWidth:I

.field private still:Z

.field private usual:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private bar()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 2

    .line 42
    const-string v0, "layoutHeaderParent"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 43
    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private fit(II)V
    .locals 8

    .line 109
    const-string v0, "rootLastReadBlock"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 111
    :cond_0
    invoke-virtual {p0}, Lebx/Room;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 112
    invoke-virtual {p0}, Lebx/Room;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 113
    iget v3, p0, Lebx/Room;->row:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, p0, Lebx/Room;->rowWidth:I

    if-ne v3, p1, :cond_1

    iget v3, p0, Lebx/Room;->rowFont:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_2

    .line 114
    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v5, "list_item_book_tile"

    const-string v6, "layout"

    invoke-direct {p0, v5, v6}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    invoke-static {v1}, Lebx/Library;->small(Landroid/content/Context;)I

    move-result v6

    div-int v6, p1, v6

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v6, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/view/View;->measure(II)V

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    iput v3, p0, Lebx/Room;->row:I

    .line 118
    iput p1, p0, Lebx/Room;->rowWidth:I

    .line 119
    iput v2, p0, Lebx/Room;->rowFont:F

    .line 121
    :cond_2
    invoke-virtual {p0}, Lebx/Room;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v2, "height_last_read_book_block"

    const-string v3, "dimen"

    invoke-direct {p0, v2, v3}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p2, p1

    .line 122
    invoke-virtual {p0}, Lebx/Room;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "height_tabLibrary"

    invoke-direct {p0, v5, v3}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr p2, v2

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p2, v2

    .line 123
    iget v2, p0, Lebx/Room;->row:I

    if-ge p2, v2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    rem-int/2addr p2, v2

    :goto_0
    const/high16 v2, 0x42900000    # 72.0f

    .line 125
    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    if-le p2, v1, :cond_4

    goto :goto_1

    :cond_4
    move v4, p2

    .line 126
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr p1, v4

    if-eq p2, p1, :cond_5

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_2
    return-void
.end method

.method private hold()V
    .locals 3

    .line 68
    const-string v0, "collapsibleHeader"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-nez v1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 71
    iget-boolean v1, p0, Lebx/Room;->still:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    iput v1, p0, Lebx/Room;->usual:I

    iput v2, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    goto :goto_0

    .line 72
    :cond_1
    iget-boolean v1, p0, Lebx/Room;->still:Z

    if-nez v1, :cond_2

    iget v1, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    if-nez v1, :cond_2

    iget v1, p0, Lebx/Room;->usual:I

    if-eqz v1, :cond_2

    iput v1, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    iput v2, p0, Lebx/Room;->usual:I

    :cond_2
    :goto_0
    return-void
.end method

.method private id(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 20
    invoke-virtual {p0}, Lebx/Room;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lebx/Room;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private none()V
    .locals 3

    .line 102
    const-string v0, "rootLastReadBlock"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static page(Landroid/view/View;IF)V
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    .line 32
    instance-of v0, p0, Lebx/Room;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return-void

    .line 34
    :cond_2
    check-cast p0, Lebx/Room;

    .line 35
    const-string v0, "ebxViewButton"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 36
    instance-of v1, v0, Lebx/ViewButton;

    if-eqz v1, :cond_4

    check-cast v0, Lebx/ViewButton;

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_3

    move v1, p1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, p1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lebx/ViewButton;->at(I)V

    :cond_4
    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_5

    return-void

    :cond_5
    const/4 p2, 0x0

    if-nez p1, :cond_6

    .line 38
    invoke-direct {p0, p2}, Lebx/Room;->still(Z)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p2}, Lebx/Room;->shown(I)V

    :goto_2
    return-void
.end method

.method private shown(I)V
    .locals 3

    .line 48
    invoke-direct {p0}, Lebx/Room;->bar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lebx/Room;->still:Z

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTop()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lebx/Room;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x2bc

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 51
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 52
    :cond_2
    iput-boolean v2, p0, Lebx/Room;->coming:Z

    .line 53
    new-instance v0, Lebx/Room$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lebx/Room$$ExternalSyntheticLambda0;-><init>(Lebx/Room;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Lebx/Room;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 50
    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lebx/Room;->still(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private still(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lebx/Room;->coming:Z

    .line 60
    iget-boolean v0, p0, Lebx/Room;->still:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 61
    :cond_0
    iput-boolean p1, p0, Lebx/Room;->still:Z

    .line 62
    const-string v0, "collapsibleHeader"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz p1, :cond_2

    .line 64
    invoke-direct {p0}, Lebx/Room;->bar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lebx/Room;->bar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTop()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lebx/Room;->bar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method synthetic lambda$shown$0$ebx-Room(I)V
    .locals 1

    .line 53
    iget-boolean v0, p0, Lebx/Room;->coming:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x32

    invoke-direct {p0, p1}, Lebx/Room;->shown(I)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 91
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 92
    invoke-virtual {p0}, Lebx/Room;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "fabBookListActionsMenu"

    const-string v2, "id"

    invoke-direct {p0, v1, v2}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 93
    instance-of v1, v0, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 96
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x59000000

    or-int/2addr v1, v2

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    :cond_1
    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x99

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 76
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 79
    :try_start_0
    const-string v2, "rvShelfList"

    const-string v3, "id"

    invoke-direct {p0, v2, v3}, Lebx/Room;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lebx/Room;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 80
    invoke-static {v2}, Lebx/Scene;->put(Landroid/view/View;)V

    .line 81
    :cond_0
    invoke-direct {p0}, Lebx/Room;->hold()V

    .line 82
    invoke-virtual {p0}, Lebx/Room;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Library;->block(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lebx/Room;->none()V

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    if-le v1, v0, :cond_2

    .line 83
    invoke-static {}, Lebx/Winter;->tablet()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, v0, v1}, Lebx/Room;->fit(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 85
    const-string v1, "Ebx"

    const-string v2, "room"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
