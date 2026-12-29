.class public final Lebx/Split;
.super Ljava/lang/Object;
.source "Split.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ebx_split"

.field static last:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static again()V
    .locals 1

    .line 73
    sget-object v0, Lebx/Split;->last:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static hide(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 76
    sput-object v0, Lebx/Split;->last:Ljava/lang/Runnable;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "ebx_split"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic lambda$show$0(Landroid/view/View;I[I[Ljava/lang/Runnable;)V
    .locals 0

    .line 43
    invoke-static {p0, p1, p2, p3}, Lebx/Split;->show(Landroid/view/View;I[I[Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$show$1()V
    .locals 1

    .line 60
    invoke-static {}, Lebx/Texts;->on()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lebx/Texts;->turn(Z)V

    return-void
.end method

.method static synthetic lambda$show$2(ZLjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 63
    invoke-static {p0}, Lebx/Texts;->turn(Z)V

    .line 64
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 65
    invoke-static {}, Lebx/Split;->again()V

    return-void
.end method

.method private static narrow(Landroid/content/Context;)Z
    .locals 1

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x181

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static show(Landroid/view/View;I[I[Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    .line 24
    :cond_0
    const-string v5, "ebx_split"

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v6, :cond_2

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 27
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v5, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v5, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    .line 30
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, ""

    const/high16 v13, 0x41680000    # 14.5f

    invoke-static {v11, v12, v13, v10}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v11

    const/16 v12, 0x11

    .line 31
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 33
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v12, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v11, v12, v10, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    const/high16 v14, 0x42080000    # 34.0f

    invoke-static {v13, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, -0x2

    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 36
    invoke-virtual {v6, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 38
    :cond_1
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v12, 0x42c00000    # 96.0f

    invoke-static {v11, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 40
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v4, v6, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v4, 0x4

    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    new-instance v4, Lebx/Split$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1, v2, v3}, Lebx/Split$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;I[I[Ljava/lang/Runnable;)V

    sput-object v4, Lebx/Split;->last:Ljava/lang/Runnable;

    .line 44
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 45
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    .line 46
    const-string v5, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430"

    const-string v11, "Library"

    const-string v12, "\u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430"

    invoke-static {v0, v12, v5, v11}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "\u041f\u043e\u043b\u043a\u0438"

    const-string v12, "Shelves"

    const-string v13, "\u041f\u043e\u043b\u0438\u0446\u0456"

    invoke-static {v0, v13, v11, v12}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lebx/Split;->narrow(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "Text"

    const-string v13, "\u0422\u0435\u043a\u0441\u0442"

    invoke-static {v0, v13, v13, v12}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_3
    const-string v12, "\u0412 \u0442\u0435\u043a\u0441\u0442\u0435"

    const-string v13, "In text"

    const-string v14, "\u0423 \u0442\u0435\u043a\u0441\u0442\u0456"

    invoke-static {v0, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_e

    .line 48
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 49
    invoke-static {}, Lebx/Texts;->on()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_4

    if-ne v11, v14, :cond_5

    goto :goto_3

    :cond_4
    if-ne v11, v1, :cond_5

    :goto_3
    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    if-ne v11, v14, :cond_7

    .line 50
    invoke-static {}, Lebx/Texts;->on()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {}, Lebx/Texts;->count()I

    move-result v15

    goto :goto_5

    :cond_6
    const/4 v15, -0x1

    goto :goto_5

    :cond_7
    aget v15, v2, v11

    .line 51
    :goto_5
    new-instance v7, Landroid/text/SpannableString;

    if-gez v15, :cond_8

    aget-object v15, v5, v11

    goto :goto_7

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v5, v11

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u00a0"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3e7

    if-le v15, v9, :cond_9

    const-string v9, "999+"

    goto :goto_6

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-direct {v7, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    const v9, 0x3f4ccccd    # 0.8f

    invoke-direct {v8, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    aget-object v9, v5, v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v7, v8, v9, v15, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 53
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    const v9, -0x6f6e56

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aget-object v9, v5, v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v7, v8, v9, v15, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v13, :cond_a

    move v7, v4

    goto :goto_8

    .line 56
    :cond_a
    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v7

    :goto_8
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v13, :cond_b

    const v7, 0xffffff

    and-int/2addr v7, v4

    const/high16 v8, 0x2b000000

    or-int/2addr v7, v8

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    const/high16 v8, 0x41880000    # 17.0f

    .line 57
    invoke-static {v0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v7, v8}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    .line 58
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ne v11, v14, :cond_c

    .line 60
    new-instance v7, Lebx/Split$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lebx/Split$$ExternalSyntheticLambda1;-><init>()V

    goto :goto_a

    :cond_c
    aget-object v7, v3, v11

    :goto_a
    if-ge v11, v14, :cond_d

    const/4 v8, 0x1

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    .line 62
    :goto_b
    new-instance v9, Lebx/Split$$ExternalSyntheticLambda2;

    invoke-direct {v9, v8, v7}, Lebx/Split$$ExternalSyntheticLambda2;-><init>(ZLjava/lang/Runnable;)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_e
    return-void
.end method
