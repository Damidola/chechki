.class final Lebx/Ui;
.super Ljava/lang/Object;
.source "Ui.java"


# static fields
.field static final FILL:I = -0x1

.field static final GRAY:I = -0x6f6e56

.field private static final HEAD:Ljava/lang/String; = "ebx-head"

.field static final WRAP:I = -0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static accent(Landroid/content/Context;)I
    .locals 1

    .line 85
    const-string v0, "ebx_accent"

    invoke-static {p0, v0}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static back(Landroid/content/Context;)I
    .locals 4

    .line 86
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xefeeea

    const v1, -0xefeae4

    const v2, -0xe0dec0

    const v3, -0xe8e6d1

    goto :goto_0

    :cond_0
    const v0, -0x30303

    const v1, -0x140f0b

    const/4 v2, -0x1

    const v3, -0xc0c07

    :goto_0
    invoke-static {p0, v2, v3, v0, v1}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result p0

    return p0
.end method

.method static button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    if-eqz p2, :cond_0

    .line 120
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lebx/Ui;->ink(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Ui;->trial(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    :goto_0
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0, p1, v1, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 121
    invoke-static {p0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42400000    # 48.0f

    .line 123
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 124
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p2, :cond_2

    .line 125
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lebx/Ui;->trial(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x2e9091aa

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result p2

    :goto_1
    const/4 v0, 0x4

    const/16 v1, 0x1c

    const/16 v2, 0xc

    const/16 v3, 0x18

    invoke-static {p0, v2, v3, v0, v1}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p2, p0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method static cards(Landroid/widget/LinearLayout;)V
    .locals 15

    .line 48
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1
    move-object v0, v10

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    .line 53
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    const-string v2, "ebx-head"

    invoke-virtual {v11}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 55
    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    move-object v0, v11

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0x15

    const/16 v3, 0xf

    const/16 v4, 0x11

    const/16 v5, 0xe

    invoke-static {v7, v4, v5, v2, v3}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    invoke-static {v7}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_3

    .line 58
    const-string v3, "serif"

    invoke-static {v3, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    .line 59
    :cond_3
    invoke-static {v7}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/high16 v0, 0x41000000    # 8.0f

    .line 60
    :goto_5
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x41b00000    # 22.0f

    .line 61
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 62
    invoke-static {v7}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    goto :goto_6

    .line 63
    :cond_5
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    :goto_6
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    :goto_7
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v13, v1, v3, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v2, :cond_7

    .line 66
    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x66909ab4

    .line 67
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    .line 68
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_8

    .line 70
    :cond_7
    invoke-static {v7}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x14

    const/16 v2, 0x1c

    invoke-static {v7, v8, v1, v8, v2}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    :goto_8
    invoke-virtual {p0, v11}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v13, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v13

    goto/16 :goto_2

    :cond_8
    if-eqz v0, :cond_9

    .line 72
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    if-lt v2, v3, :cond_9

    goto/16 :goto_1

    :cond_9
    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p0, v11}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    .line 131
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 132
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method static configured(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    .line 26
    const-string v0, "reader"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 27
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 28
    const-string v2, "user_language"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 30
    :cond_0
    const-string v2, "ui_theme"

    const-string v3, "AUTO"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 32
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    .line 33
    const-string v3, "DARK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v2

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 35
    :cond_2
    invoke-static {p0, v1}, Lebx/Design;->apply(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static head(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 0

    .line 80
    invoke-static {p0, p1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p1

    .line 81
    invoke-static {p0}, Lebx/Ui;->trial(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ebx-head"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p1
.end method

.method static ink(I)I
    .locals 5

    const/4 v0, -0x1

    .line 117
    invoke-static {v0, p0}, Lebx/Custom;->contrast(II)D

    move-result-wide v1

    const-wide v3, 0x4007333333333333L    # 2.9

    cmpg-double p0, v1, v3

    if-gez p0, :cond_0

    const v0, -0xefede8

    :cond_0
    return v0
.end method

.method static label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;
    .locals 1

    .line 95
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    invoke-static {v0}, Lebx/Letters;->plain(Landroid/widget/TextView;)V

    return-object v0
.end method

.method static lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 143
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p3

    .line 144
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p2, p4

    invoke-static {p0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p3, p5

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    int-to-float p4, p6

    invoke-static {p0, p4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method static night(Landroid/content/Context;)Z
    .locals 1

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static panel(Landroid/content/Context;)I
    .locals 4

    .line 87
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe3e2dc

    const v1, -0xe3d9d0

    const v2, -0xd3d0ae

    const v3, -0xd7d4b5

    invoke-static {p0, v2, v3, v0, v1}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result p0

    goto :goto_0

    :cond_0
    const v0, -0xa0a07

    const v1, -0xe0e0c

    const/4 v2, -0x1

    invoke-static {p0, v0, v2, v1, v2}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result p0

    :goto_0
    return p0
.end method

.method static round(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 110
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 111
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p0, p1

    .line 112
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    .line 137
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x10

    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method

.method static share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 149
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    int-to-float p1, p1

    .line 150
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method

.method static text(Landroid/content/Context;)I
    .locals 0

    .line 88
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, -0xc6c6c7

    :goto_0
    return p0
.end method

.method static title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41880000    # 17.0f

    .line 104
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 105
    invoke-static {p0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1
.end method

.method static trial(Landroid/content/Context;)Z
    .locals 0

    .line 44
    invoke-static {p0}, Lebx/Library;->trial(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
