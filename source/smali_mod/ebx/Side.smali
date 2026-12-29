.class public final Lebx/Side;
.super Landroid/widget/ScrollView;
.source "Side.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Side$Flag;
    }
.end annotation


# static fields
.field static final LEAST:I = 0x46

.field static final MOST:I = 0x8c

.field private static final QUICK:[Ljava/lang/String;

.field private static height:I

.field private static later:Z

.field private static turned:I


# instance fields
.field private final a:Landroid/app/Activity;

.field private final all:Landroid/widget/LinearLayout;

.field private final c:Landroid/content/Context;

.field private grow:F

.field private final home:Landroid/view/ViewGroup;

.field private made:Ljava/lang/String;

.field private final menu:Landroid/view/Menu;

.field private titles:Landroid/view/Menu;

.field private words:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$HHq05SRRN95rV5RklwDlDb_JjIQ(Lebx/Side;)V
    .locals 0

    invoke-direct {p0}, Lebx/Side;->fill()V

    return-void
.end method

.method public static synthetic $r8$lambda$QJ_qQEFEaw6hTG7yCQ_GCWWEADk(Lebx/Side;)V
    .locals 0

    invoke-direct {p0}, Lebx/Side;->closed()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 26
    const-string v0, "ivEbxWinter"

    const-string v1, "ivSwitchLanguage"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Side;->QUICK:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/view/Menu;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x3

    .line 60
    invoke-static {p1, v0}, Lebx/Design;->part(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lebx/Side;->made:Ljava/lang/String;

    .line 61
    iput-object p1, p0, Lebx/Side;->a:Landroid/app/Activity;

    .line 62
    invoke-virtual {p0}, Lebx/Side;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lebx/Side;->c:Landroid/content/Context;

    .line 63
    iput-object p2, p0, Lebx/Side;->menu:Landroid/view/Menu;

    .line 64
    iput-object p3, p0, Lebx/Side;->home:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    .line 65
    sput-boolean p2, Lebx/Side;->later:Z

    .line 66
    invoke-direct {p0}, Lebx/Side;->speak()V

    .line 67
    const-string p3, "ebx_side"

    invoke-virtual {p0, p3}, Lebx/Side;->setTag(Ljava/lang/Object;)V

    const/4 p3, 0x1

    .line 68
    invoke-virtual {p0, p3}, Lebx/Side;->setFillViewport(Z)V

    .line 69
    invoke-virtual {p0, p3}, Lebx/Side;->setClickable(Z)V

    .line 70
    invoke-virtual {p0, p2}, Lebx/Side;->setVerticalScrollBarEnabled(Z)V

    .line 71
    const-string p2, "background_main_color"

    invoke-static {p1, p2}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lebx/Side;->setBackgroundColor(I)V

    .line 72
    invoke-static {p1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    .line 73
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lebx/Side;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-direct {p0}, Lebx/Side;->fill()V

    .line 76
    invoke-virtual {p0}, Lebx/Side;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lebx/Side$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lebx/Side$$ExternalSyntheticLambda4;-><init>(Lebx/Side;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private big(F)I
    .locals 2

    .line 96
    iget-object v0, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 97
    iget v1, p0, Lebx/Side;->grow:F

    mul-float p1, p1, v1

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lebx/Side;->dp(F)I

    move-result p1

    return p1
.end method

.method private bold()Landroid/graphics/Typeface;
    .locals 3

    .line 221
    iget-object v0, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 222
    const-string v0, "serif"

    :goto_0
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const-string v0, "monospace"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private build()V
    .locals 10

    .line 204
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Side;->size(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lebx/Side;->grow:F

    .line 205
    iget-object v0, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 206
    iget-object v0, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {p0, v1}, Lebx/Side;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 209
    new-instance v1, Lebx/Ridge;

    iget-object v3, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-direct {p0}, Lebx/Side;->top()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lebx/Ridge;-><init>(Landroid/content/Context;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    iget-object v1, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    .line 211
    invoke-direct {p0, v3}, Lebx/Side;->dp(F)I

    move-result v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lebx/Side;->dp(F)I

    move-result v5

    invoke-virtual {v1, v3, v2, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v3, 0x800015

    .line 212
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 213
    sget-object v3, Lebx/Side;->QUICK:[Ljava/lang/String;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    invoke-direct {p0, v1, v7}, Lebx/Side;->quick(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 214
    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-direct {p0, v5}, Lebx/Side;->big(F)I

    move-result v5

    const/16 v6, 0x50

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    iget-object v1, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-direct {p0}, Lebx/Side;->top()I

    move-result v4

    const/high16 v5, 0x43360000    # 182.0f

    invoke-direct {p0, v5}, Lebx/Side;->dp(F)I

    move-result v5

    add-int/2addr v5, v4

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    :goto_1
    iget-object v0, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/Side;->entry(Landroid/view/MenuItem;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/Side;->c:Landroid/content/Context;

    iget-object v2, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2}, Lebx/OpdsScreen;->sideRow(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private closed()V
    .locals 2

    .line 145
    sget-boolean v0, Lebx/Side;->later:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lebx/Side;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lebx/Side;->home:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 149
    sput-boolean v0, Lebx/Side;->later:Z

    .line 151
    iget-object v0, p0, Lebx/Side;->words:Landroid/content/Context;

    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    if-eq v0, v1, :cond_3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lebx/Side$$ExternalSyntheticLambda6;

    invoke-direct {v0, v1}, Lebx/Side$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lebx/Shade;->run(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static color(Ljava/lang/String;I)I
    .locals 1

    .line 379
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "menu_ebx_words"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string p1, "menu_ebx_stats"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string p1, "menu_ebx_books"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string p1, "menu_ebx_about"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string p1, "menu_ebx_voices"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string p1, "menu_ebx_design"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const p0, -0xde7164

    return p0

    :pswitch_0
    const p0, -0xd08028

    return p0

    :pswitch_1
    const p0, -0xde659d

    return p0

    :pswitch_2
    const p0, -0x79a92e

    return p0

    :pswitch_3
    const p0, -0x9c8f77

    return p0

    :pswitch_4
    const p0, -0x1aa8c1

    return p0

    :pswitch_5
    const p0, -0x27b475

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x39249a1e -> :sswitch_5
        -0x19e5165b -> :sswitch_4
        -0x2039517 -> :sswitch_3
        -0x1ef95fa -> :sswitch_2
        -0xfdf405 -> :sswitch_1
        -0xc79dfb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private dp(F)I
    .locals 1

    .line 81
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private entry(Landroid/view/MenuItem;)V
    .locals 14

    .line 391
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/Menu;->name(Landroid/content/Context;Landroid/view/MenuItem;)Ljava/lang/String;

    move-result-object v0

    .line 392
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    .line 393
    iget-object v2, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v2}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, Lebx/Side;->color(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lebx/Side;->c:Landroid/content/Context;

    const/16 v4, 0x10

    const/16 v5, 0x1e

    const/4 v6, 0x2

    const/16 v7, 0x14

    invoke-static {v3, v4, v5, v6, v7}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v3}, Lebx/Side;->big(F)I

    move-result v3

    .line 394
    iget-object v4, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v4}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x5

    const/4 v8, 0x0

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 395
    :goto_0
    iget-object v5, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v5}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/high16 v9, 0x41000000    # 8.0f

    .line 396
    invoke-direct {p0, v9}, Lebx/Side;->dp(F)I

    move-result v9

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {p0, v10}, Lebx/Side;->big(F)I

    move-result v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {p0, v12}, Lebx/Side;->dp(F)I

    move-result v12

    invoke-direct {p0, v10}, Lebx/Side;->big(F)I

    move-result v10

    invoke-virtual {v5, v9, v11, v12, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v9, 0x42580000    # 54.0f

    .line 397
    invoke-direct {p0, v9}, Lebx/Side;->big(F)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 398
    new-instance v9, Landroid/widget/ImageView;

    iget-object v10, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 399
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, Lebx/Side;->copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 400
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    const/4 v10, -0x1

    .line 401
    :goto_1
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 402
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v10, 0x41100000    # 9.0f

    .line 403
    invoke-direct {p0, v10}, Lebx/Side;->big(F)I

    move-result v11

    invoke-direct {p0, v10}, Lebx/Side;->big(F)I

    move-result v12

    invoke-direct {p0, v10}, Lebx/Side;->big(F)I

    move-result v13

    invoke-direct {p0, v10}, Lebx/Side;->big(F)I

    move-result v10

    invoke-virtual {v9, v11, v12, v13, v10}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-eqz v4, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    move v10, v2

    .line 404
    :goto_2
    iget-object v11, p0, Lebx/Side;->c:Landroid/content/Context;

    const/16 v12, 0xc

    const/16 v13, 0xe

    invoke-static {v11, v12, v7, v6, v13}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v7

    int-to-float v7, v7

    invoke-direct {p0, v7}, Lebx/Side;->big(F)I

    move-result v7

    invoke-static {v10, v7}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    if-eqz v4, :cond_3

    const/high16 v4, 0x40000000    # 2.0f

    .line 405
    invoke-direct {p0, v4}, Lebx/Side;->dp(F)I

    move-result v4

    invoke-virtual {v7, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 406
    :cond_3
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 407
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-direct {p0, v7}, Lebx/Side;->big(F)I

    move-result v10

    invoke-direct {p0, v7}, Lebx/Side;->big(F)I

    move-result v7

    invoke-direct {v4, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 408
    invoke-direct {p0, v7}, Lebx/Side;->big(F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 409
    invoke-virtual {v5, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    iget-object v4, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-direct {p0, p1}, Lebx/Side;->title(Landroid/view/MenuItem;)Ljava/lang/CharSequence;

    move-result-object v7

    const/high16 v9, 0x41a80000    # 21.0f

    iget v10, p0, Lebx/Side;->grow:F

    mul-float v10, v10, v9

    iget-object v9, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v9}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v9

    invoke-static {v4, v7, v10, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 411
    invoke-direct {p0}, Lebx/Side;->bold()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 412
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 413
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 414
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_4

    .line 415
    iget-object v1, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    const v4, 0xffffff

    and-int/2addr v1, v4

    const/high16 v4, 0x30000000

    or-int/2addr v1, v4

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    int-to-float v3, v3

    invoke-static {v5, v1, v3, v2}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "side_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 417
    new-instance v0, Lebx/Side$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lebx/Side$$ExternalSyntheticLambda1;-><init>(Lebx/Side;Landroid/view/MenuItem;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    iget-object p1, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lebx/Side;->c:Landroid/content/Context;

    const/16 v11, 0xc

    const/4 v12, 0x1

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/16 v9, 0xc

    const/4 v10, 0x1

    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private fill()V
    .locals 3

    .line 169
    :try_start_0
    invoke-direct {p0}, Lebx/Side;->state()Ljava/lang/String;

    move-result-object v0

    .line 170
    iget-object v1, p0, Lebx/Side;->made:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 171
    :cond_0
    iput-object v0, p0, Lebx/Side;->made:Ljava/lang/String;

    .line 172
    invoke-direct {p0}, Lebx/Side;->build()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 174
    const-string v1, "Ebx"

    const-string v2, "side"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private flag(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 260
    new-instance v0, Lebx/Side$Flag;

    invoke-direct {v0, p1}, Lebx/Side$Flag;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static id(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private lang()Ljava/lang/String;
    .locals 4

    .line 258
    iget-object v0, p0, Lebx/Side;->words:Landroid/content/Context;

    const-string v1, "ru"

    const-string v2, "en"

    const-string v3, "uk"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static language(Landroid/app/Activity;Landroid/widget/Spinner;Ljava/lang/String;)V
    .locals 5

    .line 313
    const-string v0, "reader"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 314
    const-string v0, "user_language"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 315
    :try_start_0
    invoke-static {p1, p2}, Lebx/Side;->pick(Landroid/widget/Spinner;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "Ebx"

    const-string v4, "language"

    invoke-static {v3, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 316
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 318
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private languages(Landroid/view/View;)V
    .locals 18

    move-object/from16 v6, p0

    .line 264
    iget-object v0, v6, Lebx/Side;->home:Landroid/view/ViewGroup;

    iget-object v1, v6, Lebx/Side;->a:Landroid/app/Activity;

    const-string v2, "sLanguageSwitcher"

    invoke-static {v1, v2}, Lebx/Side;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/Spinner;

    .line 265
    iget-object v0, v6, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    const/high16 v0, 0x40800000    # 4.0f

    .line 266
    invoke-direct {v6, v0}, Lebx/Side;->dp(F)I

    move-result v1

    invoke-direct {v6, v0}, Lebx/Side;->dp(F)I

    move-result v2

    invoke-direct {v6, v0}, Lebx/Side;->dp(F)I

    move-result v3

    invoke-direct {v6, v0}, Lebx/Side;->dp(F)I

    move-result v0

    invoke-virtual {v8, v1, v2, v3, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v0, 0x42a40000    # 82.0f

    .line 267
    invoke-direct {v6, v0}, Lebx/Side;->dp(F)I

    move-result v9

    .line 268
    iget-object v0, v6, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    iget-object v1, v6, Lebx/Side;->c:Landroid/content/Context;

    const/16 v2, 0x12

    const/16 v3, 0xe

    const/16 v4, 0x16

    const/4 v10, 0x2

    invoke-static {v1, v3, v4, v10, v2}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v6, v1}, Lebx/Side;->dp(F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    .line 269
    invoke-direct {v6, v1}, Lebx/Side;->dp(F)I

    move-result v1

    const/4 v11, 0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v2, 0x559091aa

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 270
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    new-instance v12, Landroid/widget/PopupWindow;

    const/4 v13, -0x2

    invoke-direct {v12, v8, v9, v13, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v14, 0x3

    .line 272
    new-array v15, v14, [[Ljava/lang/String;

    const-string v0, "uk"

    const-string v1, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const-string v0, "ru"

    const-string v1, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v11

    const-string v0, "en"

    const-string v1, "English"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v10

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v14, :cond_2

    .line 273
    aget-object v16, v15, v4

    .line 274
    aget-object v1, v16, v5

    invoke-direct/range {p0 .. p0}, Lebx/Side;->lang()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 275
    iget-object v1, v6, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/high16 v1, 0x41100000    # 9.0f

    .line 276
    invoke-direct {v6, v1}, Lebx/Side;->dp(F)I

    move-result v14

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v6, v10}, Lebx/Side;->dp(F)I

    move-result v10

    invoke-virtual {v2, v14, v5, v10, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 277
    aget-object v10, v16, v11

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    .line 278
    iget-object v0, v6, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const v17, 0xffffff

    and-int v0, v0, v17

    const/high16 v17, 0x26000000

    or-int v0, v0, v17

    invoke-direct {v6, v10}, Lebx/Side;->dp(F)I

    move-result v13

    invoke-static {v0, v13}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v14

    :goto_1
    invoke-direct {v6, v10}, Lebx/Side;->dp(F)I

    move-result v10

    int-to-float v10, v10

    iget-object v13, v6, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v13}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v13

    invoke-static {v2, v0, v10, v13}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "lang_"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v10, v16, v5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 280
    new-instance v0, Landroid/widget/ImageView;

    iget-object v10, v6, Lebx/Side;->a:Landroid/app/Activity;

    invoke-direct {v0, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 281
    aget-object v10, v16, v5

    invoke-direct {v6, v10}, Lebx/Side;->flag(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-direct {v6, v13}, Lebx/Side;->dp(F)I

    move-result v11

    invoke-direct {v6, v13}, Lebx/Side;->dp(F)I

    move-result v13

    invoke-direct {v10, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    invoke-direct {v6, v1}, Lebx/Side;->dp(F)I

    move-result v1

    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 284
    invoke-virtual {v2, v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    iget-object v0, v6, Lebx/Side;->c:Landroid/content/Context;

    aget-object v1, v16, v5

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v6, Lebx/Side;->c:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-static {v10}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v10

    goto :goto_2

    :cond_1
    invoke-static {v10}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v10

    :goto_2
    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v0, v1, v11, v10}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    .line 286
    invoke-virtual {v0, v14, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 287
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 288
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v1, v5, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v10, Lebx/Side$$ExternalSyntheticLambda5;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v13, v2

    move-object v2, v12

    move v14, v4

    move-object v4, v7

    const/4 v11, 0x0

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lebx/Side$$ExternalSyntheticLambda5;-><init>(Lebx/Side;Landroid/widget/PopupWindow;ZLandroid/widget/Spinner;[Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42280000    # 42.0f

    invoke-direct {v6, v1}, Lebx/Side;->dp(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v14, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v13, -0x2

    const/4 v14, 0x3

    goto/16 :goto_0

    :cond_2
    const/4 v11, 0x0

    .line 299
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 300
    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 301
    invoke-direct {v6, v0}, Lebx/Side;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v6, v1}, Lebx/Side;->dp(F)I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v12, v3, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    int-to-float v0, v9

    div-float/2addr v0, v1

    .line 303
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    const/4 v0, 0x0

    .line 304
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 305
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v0, 0x3f6147ae    # 0.88f

    .line 306
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 307
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 308
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method static left()V
    .locals 1

    .line 113
    sget-boolean v0, Lebx/Side;->later:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lebx/Winter;->changed:Z

    :cond_0
    const/4 v0, 0x0

    .line 114
    sput-boolean v0, Lebx/Side;->later:Z

    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static pick(Landroid/widget/Spinner;Ljava/lang/String;)V
    .locals 7

    .line 322
    const-string v0, "uk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "UKRAINIAN"

    goto :goto_0

    :cond_0
    const-string v0, "ru"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "RUSSIAN"

    goto :goto_0

    :cond_1
    const-string p1, "ENGLISH"

    :goto_0
    if-eqz p0, :cond_6

    .line 323
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 324
    :goto_1
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_6

    .line 325
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    .line 326
    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 327
    :cond_3
    invoke-virtual {p0}, Landroid/widget/Spinner;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v1

    .line 328
    invoke-virtual {p0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    int-to-long v5, v4

    move-object v2, p0

    .line 330
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method private picture(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 254
    invoke-virtual {p0}, Lebx/Side;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 255
    :cond_0
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lebx/Side;->copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static put(Landroid/app/Activity;Landroid/view/Menu;)V
    .locals 5

    .line 39
    const-string v0, "navigationView"

    invoke-static {p0, v0}, Lebx/Side;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 40
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    .line 41
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 43
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x43f00000    # 480.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 44
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v2, v1, :cond_1

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 48
    :cond_1
    const-string v1, "ebx_side"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 49
    invoke-static {p0}, Lebx/Side;->on(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-ne v2, v4, :cond_3

    return-void

    :cond_3
    if-eqz v1, :cond_4

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    .line 51
    :cond_4
    new-instance v2, Lebx/Side;

    invoke-direct {v2, p0, p1, v0}, Lebx/Side;-><init>(Landroid/app/Activity;Landroid/view/Menu;Landroid/view/ViewGroup;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/4 p0, 0x0

    .line 52
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge p0, p1, :cond_7

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NavigationMenuView"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x4

    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private quick(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 7

    .line 229
    iget-object v0, p0, Lebx/Side;->home:Landroid/view/ViewGroup;

    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {v1, p2}, Lebx/Side;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 230
    const-string v1, "ivSwitchLanguage"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 231
    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    .line 232
    :cond_1
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_2

    .line 233
    invoke-direct {p0}, Lebx/Side;->lang()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lebx/Side;->flag(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lebx/Side;->copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v1, :cond_3

    .line 235
    iget-object v3, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v3}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    const/high16 v3, 0x41300000    # 11.0f

    .line 236
    invoke-direct {p0, v3}, Lebx/Side;->big(F)I

    move-result v4

    invoke-direct {p0, v3}, Lebx/Side;->big(F)I

    move-result v5

    invoke-direct {p0, v3}, Lebx/Side;->big(F)I

    move-result v6

    invoke-direct {p0, v3}, Lebx/Side;->big(F)I

    move-result v3

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/high16 v3, 0x41b80000    # 23.0f

    .line 237
    invoke-direct {p0, v3}, Lebx/Side;->big(F)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v4}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    if-eqz v1, :cond_4

    .line 238
    iget-object v0, p0, Lebx/Side;->words:Landroid/content/Context;

    const-string v3, "\u042f\u0437\u044b\u043a"

    const-string v4, "Language"

    const-string v5, "\u041c\u043e\u0432\u0430"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "side_"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 240
    new-instance v0, Lebx/Side$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v1, p2}, Lebx/Side$$ExternalSyntheticLambda2;-><init>(Lebx/Side;ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-direct {p0, v0}, Lebx/Side;->big(F)I

    move-result v1

    invoke-direct {p0, v0}, Lebx/Side;->big(F)I

    move-result v0

    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static size(Landroid/content/Context;)I
    .locals 2

    .line 87
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "side_size"

    const/16 v1, 0x64

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x8c

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x46

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static size(Landroid/content/Context;I)V
    .locals 1

    .line 89
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 v0, 0x8c

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x46

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string v0, "side_size"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private speak()V
    .locals 6

    .line 122
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    const-string v1, "reader"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "user_language"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    iput-object v1, p0, Lebx/Side;->words:Landroid/content/Context;

    const/4 v1, 0x0

    .line 124
    iput-object v1, p0, Lebx/Side;->titles:Landroid/view/Menu;

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 127
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 128
    iget-object v0, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lebx/Side;->words:Landroid/content/Context;

    .line 130
    :try_start_0
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lebx/Side;->words:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    .line 131
    new-instance v1, Landroid/view/MenuInflater;

    iget-object v2, p0, Lebx/Side;->words:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lebx/Side;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "sidebar_menu"

    const-string v4, "menu"

    iget-object v5, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 132
    iput-object v0, p0, Lebx/Side;->titles:Landroid/view/Menu;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 134
    const-string v1, "Ebx"

    const-string v2, "titles"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private state()Ljava/lang/String;
    .locals 5

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lebx/Side;->top()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Side;->size(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 181
    :goto_0
    iget-object v3, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v3}, Landroid/view/Menu;->size()I

    move-result v3

    const/16 v4, 0x7c

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v3, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v3, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-direct {p0, v3}, Lebx/Side;->title(Landroid/view/MenuItem;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {v3, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 183
    :cond_1
    iget-object v2, p0, Lebx/Side;->c:Landroid/content/Context;

    invoke-static {v2}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lebx/Side;->lang()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    sget-object v2, Lebx/Side;->QUICK:[Ljava/lang/String;

    aget-object v2, v2, v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v1

    .line 185
    iget-object v2, p0, Lebx/Side;->home:Landroid/view/ViewGroup;

    iget-object v3, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {v3, v1}, Lebx/Side;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 186
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static theme(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 251
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "BRIGHT"

    goto :goto_0

    :cond_0
    const-string p0, "DARK"

    :goto_0
    return-object p0
.end method

.method private title(Landroid/view/MenuItem;)Ljava/lang/CharSequence;
    .locals 2

    .line 139
    iget-object v0, p0, Lebx/Side;->titles:Landroid/view/Menu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 140
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private top()I
    .locals 5

    .line 194
    iget-object v0, p0, Lebx/Side;->home:Landroid/view/ViewGroup;

    iget-object v1, p0, Lebx/Side;->a:Landroid/app/Activity;

    const-string v2, "vStatusBarBackground"

    invoke-static {v1, v2}, Lebx/Side;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 196
    :goto_0
    invoke-virtual {p0}, Lebx/Side;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "status_bar_height"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 198
    invoke-virtual {p0}, Lebx/Side;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/high16 v3, 0x40800000    # 4.0f

    .line 199
    invoke-direct {p0, v3}, Lebx/Side;->dp(F)I

    move-result v3

    if-le v0, v3, :cond_1

    sput v0, Lebx/Side;->height:I

    sput v2, Lebx/Side;->turned:I

    return v0

    .line 200
    :cond_1
    sget v0, Lebx/Side;->height:I

    if-lez v0, :cond_2

    sget v3, Lebx/Side;->turned:I

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lebx/Side;->dp(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lebx/Side;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    return v0
.end method

.method public static waits()Z
    .locals 1

    .line 109
    sget-boolean v0, Lebx/Side;->later:Z

    return v0
.end method


# virtual methods
.method synthetic lambda$entry$3$ebx-Side(Landroid/view/MenuItem;Landroid/view/View;)V
    .locals 1

    .line 417
    iget-object p2, p0, Lebx/Side;->menu:Landroid/view/Menu;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/view/Menu;->performIdentifierAction(II)Z

    return-void
.end method

.method synthetic lambda$languages$2$ebx-Side(Landroid/widget/PopupWindow;ZLandroid/widget/Spinner;[Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 290
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 292
    sput-boolean p1, Lebx/Side;->later:Z

    .line 293
    iget-object p1, p0, Lebx/Side;->a:Landroid/app/Activity;

    const/4 p2, 0x0

    aget-object p2, p4, p2

    invoke-static {p1, p3, p2}, Lebx/Side;->language(Landroid/app/Activity;Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 294
    invoke-direct {p0}, Lebx/Side;->speak()V

    .line 295
    invoke-direct {p0}, Lebx/Side;->fill()V

    return-void
.end method

.method synthetic lambda$new$0$ebx-Side()V
    .locals 2

    .line 76
    invoke-virtual {p0}, Lebx/Side;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lebx/Side;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lebx/Side;->state()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lebx/Side;->made:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lebx/Side$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lebx/Side$$ExternalSyntheticLambda3;-><init>(Lebx/Side;)V

    invoke-virtual {p0, v0}, Lebx/Side;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$quick$1$ebx-Side(ZLjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 241
    invoke-direct {p0, p3}, Lebx/Side;->languages(Landroid/view/View;)V

    return-void

    .line 243
    :cond_0
    iget-object p1, p0, Lebx/Side;->home:Landroid/view/ViewGroup;

    iget-object p3, p0, Lebx/Side;->a:Landroid/app/Activity;

    invoke-static {p3, p2}, Lebx/Side;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 244
    const-string p2, ""

    iput-object p2, p0, Lebx/Side;->made:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 161
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 162
    iget-object p1, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    sget-boolean p1, Lebx/Side;->later:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lebx/Side$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lebx/Side$$ExternalSyntheticLambda0;-><init>(Lebx/Side;)V

    invoke-virtual {p0, p1}, Lebx/Side;->post(Ljava/lang/Runnable;)Z

    .line 163
    :cond_0
    iget-object p1, p0, Lebx/Side;->all:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lebx/Side;->isShown()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    invoke-direct {p0}, Lebx/Side;->fill()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 155
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 156
    sget-boolean p1, Lebx/Side;->later:Z

    if-eqz p1, :cond_0

    new-instance p1, Lebx/Side$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lebx/Side$$ExternalSyntheticLambda0;-><init>(Lebx/Side;)V

    invoke-virtual {p0, p1}, Lebx/Side;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
