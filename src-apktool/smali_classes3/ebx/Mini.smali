.class public final Lebx/Mini;
.super Ljava/lang/Object;
.source "Mini.java"


# static fields
.field public static final ABOUT:I = 0x4

.field public static final ADD:I = 0x2

.field public static final GREY:I = 0x0

.field public static final OFF:I = 0x3

.field public static final PIN:I = 0x5

.field public static final STAR:I = 0x1


# instance fields
.field private final box:Landroid/widget/LinearLayout;

.field private final c:Landroid/content/Context;

.field private final dots:Lebx/Dots;

.field private final drop:Z

.field private final edge:I

.field private final from:Landroid/view/View;

.field private over:Z

.field private final pane:Landroid/widget/ScrollView;

.field private press:I

.field private final window:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 13

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lebx/Mini;->from:Landroid/view/View;

    .line 48
    iput-boolean p2, p0, Lebx/Mini;->drop:Z

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lebx/Mini;->c:Landroid/content/Context;

    .line 50
    invoke-static {v0}, Lebx/Press;->kind(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lebx/Mini;->press:I

    .line 51
    instance-of v1, p1, Lebx/Dots;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lebx/Dots;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lebx/Mini;->dots:Lebx/Dots;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_3

    const/high16 v4, 0x41000000    # 8.0f

    .line 53
    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iput v4, p0, Lebx/Mini;->edge:I

    .line 54
    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    iput-object v5, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    .line 55
    invoke-static {v0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v6

    if-nez p2, :cond_4

    const/high16 v7, 0x41400000    # 12.0f

    goto :goto_4

    :cond_4
    const/4 v7, 0x4

    const/16 v8, 0x14

    const/16 v9, 0xe

    const/16 v10, 0x12

    invoke-static {v0, v9, v10, v7, v8}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v7

    int-to-float v7, v7

    :goto_4
    invoke-static {v0, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v6, v7}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const v7, 0x3f333333    # 0.7f

    .line 56
    invoke-static {v0, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const v8, 0x559091aa

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v1, :cond_5

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_5

    :cond_5
    const/high16 v9, 0x40800000    # 4.0f

    .line 57
    :goto_5
    invoke-static {v0, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    const/high16 v7, 0x40800000    # 4.0f

    :goto_6
    invoke-static {v0, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v5, v3, v9, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 58
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    .line 59
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    invoke-virtual {v1, v6}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    if-eqz p2, :cond_7

    const/high16 v5, 0x40c00000    # 6.0f

    .line 65
    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setElevation(F)V

    .line 66
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 68
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 69
    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 70
    new-instance v0, Lebx/Mini$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lebx/Mini$$ExternalSyntheticLambda1;-><init>(Lebx/Mini;)V

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v8, v5

    goto :goto_7

    :cond_7
    move-object v8, v1

    :goto_7
    if-nez p2, :cond_8

    .line 73
    new-instance p1, Landroid/widget/PopupWindow;

    const/4 p2, -0x2

    invoke-direct {p1, v8, p2, p2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    goto :goto_8

    :cond_8
    new-instance p2, Lebx/Mini$1;

    const/4 v10, -0x2

    const/4 v11, 0x1

    const/4 v9, -0x2

    move-object v6, p2

    move-object v7, p0

    move-object v12, p1

    invoke-direct/range {v6 .. v12}, Lebx/Mini$1;-><init>(Lebx/Mini;Landroid/view/View;IIZLandroid/view/View;)V

    move-object p1, p2

    :goto_8
    iput-object p1, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    .line 91
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 93
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public static about(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 39
    const-string v0, "\u041e \u043a\u043d\u0438\u0433\u0435"

    const-string v1, "About"

    const-string v2, "\u041f\u0440\u043e \u043a\u043d\u0438\u0433\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$000(Lebx/Mini;)Lebx/Dots;
    .locals 0

    .line 18
    iget-object p0, p0, Lebx/Mini;->dots:Lebx/Dots;

    return-object p0
.end method

.method static synthetic access$100(Lebx/Mini;)Landroid/widget/ScrollView;
    .locals 0

    .line 18
    iget-object p0, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    return-object p0
.end method

.method private color(I)I
    .locals 2

    .line 135
    iget-object v0, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    const p1, -0xa34c01

    goto :goto_0

    :cond_0
    const p1, -0xe6892e

    :goto_0
    return p1

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    if-eqz v0, :cond_2

    const/16 p1, -0x60a6

    goto :goto_1

    :cond_2
    const p1, -0x1f99e6

    :goto_1
    return p1

    :cond_3
    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    if-eqz v0, :cond_4

    const/16 p1, -0x36c4

    goto :goto_2

    :cond_4
    const p1, -0x2c7600

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    if-eqz v0, :cond_6

    const p1, -0xb03672

    goto :goto_2

    :cond_6
    const p1, -0xe265a2

    goto :goto_2

    :cond_7
    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    if-eqz v0, :cond_8

    const p1, -0x948a

    goto :goto_2

    :cond_8
    const p1, -0x2cd0c1

    goto :goto_2

    :cond_9
    const p1, -0x6f6e56

    :goto_2
    return p1
.end method

.method private grow(Landroid/graphics/Rect;FFFFI)V
    .locals 7

    .line 228
    iget-object v0, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 229
    iget-object v1, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lebx/Mini;->edge:I

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v5, 0x43aa0000    # 340.0f

    invoke-static {v3, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->measure(II)V

    .line 230
    iget-object v1, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    int-to-float p6, p6

    invoke-static {v2, p6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v5, p0, Lebx/Mini;->edge:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v2, v5

    invoke-static {p6, v2}, Ljava/lang/Math;->min(II)I

    move-result p6

    invoke-static {v1, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iget-object v1, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v1

    int-to-float v0, v0

    sub-float/2addr p4, v0

    .line 231
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    .line 232
    iget-boolean v0, p0, Lebx/Mini;->drop:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p5

    iget v5, p0, Lebx/Mini;->edge:I

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lebx/Mini;->drop:Z

    if-nez v0, :cond_1

    sub-int v0, p4, v1

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lebx/Mini;->edge:I

    add-int/2addr v5, v6

    if-ge v0, v5, :cond_2

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int v0, p4, v0

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, p5

    if-lt v0, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 233
    iget v5, p1, Landroid/graphics/Rect;->top:I

    sub-int v5, p4, v5

    goto :goto_2

    :cond_4
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, p5

    :goto_2
    iget v6, p0, Lebx/Mini;->edge:I

    sub-int/2addr v5, v6

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 234
    iget-object v5, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    iget v6, p0, Lebx/Mini;->edge:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, p6

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 235
    iget-object v5, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    iget v6, p0, Lebx/Mini;->edge:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 236
    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p0, Lebx/Mini;->edge:I

    add-int/2addr v5, v6

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p2, p6

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p6

    iget v6, p0, Lebx/Mini;->edge:I

    sub-int/2addr p1, v6

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz v0, :cond_5

    sub-int p5, p4, v1

    .line 237
    :cond_5
    iget-object p2, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    int-to-float p4, p6

    int-to-float p6, p1

    sub-float/2addr p3, p6

    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const/4 p4, 0x0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setPivotX(F)V

    .line 238
    iget-object p2, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    if-eqz v0, :cond_6

    int-to-float p3, v1

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setPivotY(F)V

    .line 239
    iget-object p2, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {p2, p4}, Landroid/widget/ScrollView;->setAlpha(F)V

    .line 240
    iget-object p2, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    const p3, 0x3f19999a    # 0.6f

    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setScaleX(F)V

    .line 241
    iget-object p2, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setScaleY(F)V

    .line 242
    new-array p2, v4, [I

    .line 243
    iget-object p3, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 244
    iget-object p3, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    iget-object p4, p0, Lebx/Mini;->from:Landroid/view/View;

    iget p6, p0, Lebx/Mini;->edge:I

    sub-int/2addr p1, p6

    aget v0, p2, v3

    sub-int/2addr p1, v0

    sub-int/2addr p5, p6

    aget p2, p2, v2

    sub-int/2addr p5, p2

    invoke-virtual {p3, p4, v3, p1, p5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 245
    iget-object p1, p0, Lebx/Mini;->dots:Lebx/Dots;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lebx/Dots;->open(Z)V

    .line 246
    :cond_7
    iget-object p1, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x82

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const p3, 0x3fcccccd    # 1.6f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static move(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 35
    const-string v0, "\u041f\u0435\u0440\u0435\u043d\u0435\u0441\u0442\u0438"

    const-string v1, "Move"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static name(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 31
    const-string v0, "\u0415\u0449\u0451"

    const-string v1, "More"

    const-string v2, "\u0429\u0435"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static off(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 33
    const-string v0, "\u0423\u0431\u0440\u0430\u0442\u044c"

    const-string v1, "Remove"

    const-string v2, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private picture(Ljava/lang/String;I)Landroid/widget/ImageView;
    .locals 5

    .line 194
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 195
    iget-object v1, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v3}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v2, p1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-object v0
.end method

.method public static shelf(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 37
    const-string v0, "\u041d\u0430 \u043f\u043e\u043b\u043a\u0443"

    const-string v1, "Add to shelf"

    const-string v2, "\u041d\u0430 \u043f\u043e\u043b\u0438\u0446\u044e"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;
    .locals 7

    .line 145
    iget-object v0, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 146
    iget-object v1, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 147
    iget-object v1, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 148
    invoke-direct {p0, p3}, Lebx/Mini;->color(I)I

    move-result v1

    iget v2, p0, Lebx/Mini;->press:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1, v2}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V

    .line 149
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 150
    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v5}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "drawable"

    invoke-virtual {v4, p1, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    invoke-direct {p0, p3}, Lebx/Mini;->color(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 152
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p3, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    iget-object v4, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v4, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {p1, p3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object p1, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 p3, 0x41600000    # 14.0f

    invoke-static {p1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, p2, p3, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 155
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 156
    iget-object p2, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 p3, 0x41100000    # 9.0f

    invoke-static {p2, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p2, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 157
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    new-instance p1, Lebx/Mini$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p4}, Lebx/Mini$$ExternalSyntheticLambda3;-><init>(Lebx/Mini;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setHapticFeedbackEnabled(Z)V

    if-eqz p5, :cond_0

    .line 160
    new-instance p1, Lebx/Mini$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p5}, Lebx/Mini$$ExternalSyntheticLambda4;-><init>(Lebx/Mini;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 161
    :cond_0
    iget-object p1, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public add(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;
    .locals 6

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    .line 141
    invoke-virtual/range {v0 .. v5}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    move-result-object p1

    return-object p1
.end method

.method choice(Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Runnable;)Lebx/Mini;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    .line 167
    iget-object v3, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v3}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    const v4, 0xffffff

    and-int/2addr v4, v3

    const/high16 v5, 0x2b000000

    or-int/2addr v4, v5

    iget-object v5, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 168
    iget-object v6, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v6}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 169
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 170
    iget-object v7, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10, v8, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 171
    :goto_0
    iget-object v7, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/16 v8, 0xa

    const/16 v11, 0xc

    const/4 v12, 0x2

    invoke-static {v7, v8, v11, v12, v11}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v7, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v7}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    .line 172
    iget-object v7, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v7, v8, v11, v12, v11}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    iget v8, v0, Lebx/Mini;->press:I

    invoke-static {v6, v4, v7, v3, v8}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V

    if-eqz v1, :cond_1

    move-object/from16 v7, p1

    move v4, v3

    goto :goto_1

    :cond_1
    const v4, -0x6f6e56

    move-object/from16 v7, p1

    .line 173
    :goto_1
    invoke-direct {v0, v7, v4}, Lebx/Mini;->picture(Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v4

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v8, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iget-object v13, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v13, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    iget-object v4, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v4}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v8

    move-object/from16 v11, p2

    invoke-static {v4, v11, v7, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 175
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 176
    iget-object v7, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v7, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 177
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ltz v2, :cond_6

    const/4 v4, 0x1

    const/4 v7, 0x1

    :goto_2
    if-gt v7, v12, :cond_6

    if-ne v7, v4, :cond_2

    .line 179
    const-string v8, "ic_sorting_up_act"

    goto :goto_3

    :cond_2
    const-string v8, "ic_sorting_down"

    :goto_3
    if-ne v7, v2, :cond_3

    move v10, v3

    goto :goto_4

    :cond_3
    const v10, -0x7f6f6e56

    :goto_4
    invoke-direct {v0, v8, v10}, Lebx/Mini;->picture(Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v8

    if-nez v1, :cond_4

    const/4 v10, 0x4

    .line 181
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    :cond_4
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v13, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    iget-object v14, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v14, v15}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v10, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    iget-object v13, v0, Lebx/Mini;->c:Landroid/content/Context;

    if-ne v7, v4, :cond_5

    const/high16 v14, 0x41600000    # 14.0f

    goto :goto_5

    :cond_5
    const/high16 v14, 0x40000000    # 2.0f

    :goto_5
    invoke-static {v13, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 184
    invoke-virtual {v6, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 186
    :cond_6
    new-instance v1, Lebx/Mini$$ExternalSyntheticLambda0;

    move-object/from16 v2, p5

    invoke-direct {v1, v0, v2}, Lebx/Mini$$ExternalSyntheticLambda0;-><init>(Lebx/Mini;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, v0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    iget-object v2, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v2, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, v0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v3, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 189
    iget-object v2, v0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method close()V
    .locals 1

    .line 96
    iget-object v0, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method synthetic lambda$add$2$ebx-Mini(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 158
    iget-object p2, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$add$3$ebx-Mini(Ljava/lang/Runnable;Landroid/view/View;)Z
    .locals 0

    .line 160
    iget-object p2, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$choice$4$ebx-Mini(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 186
    iget-object p2, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$new$0$ebx-Mini(Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lebx/Mini;->close()V

    return-void
.end method

.method synthetic lambda$pick$1$ebx-Mini(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 126
    iget-object p2, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method line()Lebx/Mini;
    .locals 5

    .line 111
    iget-object v0, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    iget-object v0, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v4, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object p0
.end method

.method over()Lebx/Mini;
    .locals 1

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lebx/Mini;->over:Z

    return-object p0
.end method

.method pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;
    .locals 5

    .line 118
    iget-object v0, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 119
    :goto_0
    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    if-eqz p2, :cond_1

    const v3, -0xab59a

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    :goto_1
    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v2, p1, v4, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    const/16 v2, 0x11

    .line 121
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 123
    iget-object p2, p0, Lebx/Mini;->c:Landroid/content/Context;

    if-eqz v0, :cond_2

    const/high16 v2, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_2
    const/high16 v2, 0x41600000    # 14.0f

    :goto_2
    invoke-static {p2, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    .line 124
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 125
    iget-object p2, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {p2}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p2

    iget v1, p0, Lebx/Mini;->press:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, p2, v1}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V

    .line 126
    new-instance p2, Lebx/Mini$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p3}, Lebx/Mini$$ExternalSyntheticLambda2;-><init>(Lebx/Mini;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object p2, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    const/4 v1, -0x2

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    :goto_3
    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    if-eqz v0, :cond_4

    const/high16 v0, 0x42280000    # 42.0f

    goto :goto_4

    :cond_4
    const/high16 v0, 0x42080000    # 34.0f

    :goto_4
    invoke-static {v2, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method press(I)Lebx/Mini;
    .locals 0

    .line 101
    iput p1, p0, Lebx/Mini;->press:I

    return-object p0
.end method

.method put(Landroid/view/View;)Lebx/Mini;
    .locals 1

    .line 107
    iget-object v0, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public show()V
    .locals 13

    .line 201
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 202
    iget-object v0, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    .line 203
    new-array v2, v0, [I

    .line 204
    iget-object v3, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 205
    iget-object v3, p0, Lebx/Mini;->dots:Lebx/Dots;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    aget v0, v2, v5

    int-to-float v0, v0

    invoke-virtual {v3}, Lebx/Dots;->middleX()F

    move-result v3

    add-float/2addr v0, v3

    iget-object v3, p0, Lebx/Mini;->dots:Lebx/Dots;

    invoke-virtual {v3}, Lebx/Dots;->radius()F

    move-result v3

    add-float/2addr v3, v0

    aget v0, v2, v5

    int-to-float v0, v0

    iget-object v5, p0, Lebx/Mini;->dots:Lebx/Dots;

    invoke-virtual {v5}, Lebx/Dots;->middleX()F

    move-result v5

    add-float/2addr v5, v0

    aget v0, v2, v4

    int-to-float v0, v0

    iget-object v6, p0, Lebx/Mini;->dots:Lebx/Dots;

    invoke-virtual {v6}, Lebx/Dots;->middleY()F

    move-result v6

    add-float/2addr v0, v6

    iget-object v6, p0, Lebx/Mini;->dots:Lebx/Dots;

    invoke-virtual {v6}, Lebx/Dots;->radius()F

    move-result v6

    sub-float v6, v0, v6

    aget v0, v2, v4

    int-to-float v0, v0

    iget-object v2, p0, Lebx/Mini;->dots:Lebx/Dots;

    invoke-virtual {v2}, Lebx/Dots;->middleY()F

    move-result v2

    add-float/2addr v0, v2

    iget-object v2, p0, Lebx/Mini;->dots:Lebx/Dots;

    invoke-virtual {v2}, Lebx/Dots;->radius()F

    move-result v2

    add-float v7, v0, v2

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v3

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lebx/Mini;->grow(Landroid/graphics/Rect;FFFFI)V

    return-void

    .line 206
    :cond_0
    iget-boolean v3, p0, Lebx/Mini;->drop:Z

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v3, :cond_1

    aget v0, v2, v5

    iget-object v3, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v3, v0

    aget v0, v2, v5

    int-to-float v0, v0

    iget-object v5, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v5, v0

    aget v0, v2, v4

    int-to-float v4, v0

    iget-object v2, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v2, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v6, v0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v3

    move v3, v5

    move v5, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lebx/Mini;->grow(Landroid/graphics/Rect;FFFFI)V

    return-void

    .line 207
    :cond_1
    iget-object v3, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 208
    iget-object v3, p0, Lebx/Mini;->c:Landroid/content/Context;

    invoke-static {v3, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    iget-object v7, p0, Lebx/Mini;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    .line 209
    aget v8, v2, v4

    iget v9, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    aget v10, v2, v4

    sub-int/2addr v9, v10

    iget-object v10, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v9, v3, 0x2

    sub-int/2addr v8, v9

    if-le v7, v8, :cond_2

    .line 210
    iget-object v7, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    move v7, v8

    .line 211
    :cond_2
    iget v8, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v8, v3

    iget-boolean v9, p0, Lebx/Mini;->over:Z

    if-eqz v9, :cond_3

    aget v9, v2, v5

    iget-object v10, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v10, v6

    div-int/2addr v10, v0

    add-int/2addr v9, v10

    goto :goto_0

    :cond_3
    aget v9, v2, v5

    iget-object v10, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v9, v10

    sub-int/2addr v9, v6

    sub-int/2addr v9, v3

    :goto_0
    iget v10, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v6

    sub-int/2addr v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 212
    iget-boolean v9, p0, Lebx/Mini;->over:Z

    if-eqz v9, :cond_4

    aget v9, v2, v4

    sub-int/2addr v9, v3

    goto :goto_1

    :cond_4
    aget v9, v2, v4

    iget-object v10, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v10, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v9, v10

    :goto_1
    sub-int/2addr v9, v7

    .line 213
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    if-lt v9, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_6

    .line 214
    aget v3, v2, v4

    iget-object v9, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v3

    .line 215
    :cond_6
    new-array v3, v0, [I

    .line 216
    iget-object v10, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 217
    iget-object v10, p0, Lebx/Mini;->window:Landroid/widget/PopupWindow;

    iget-object v11, p0, Lebx/Mini;->from:Landroid/view/View;

    aget v12, v3, v5

    sub-int v12, v8, v12

    aget v3, v3, v4

    sub-int/2addr v9, v3

    invoke-virtual {v10, v11, v5, v12, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 218
    iget-object v3, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    aget v2, v2, v5

    iget-boolean v4, p0, Lebx/Mini;->over:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lebx/Mini;->from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v4, p0, Lebx/Mini;->c:Landroid/content/Context;

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v4, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    sub-int v4, v0, v4

    :goto_3
    add-int/2addr v2, v4

    sub-int/2addr v2, v8

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/ScrollView;->setPivotX(F)V

    .line 219
    iget-object v0, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    int-to-float v1, v7

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setPivotY(F)V

    .line 220
    iget-object v0, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setAlpha(F)V

    .line 221
    iget-object v0, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setScaleX(F)V

    .line 222
    iget-object v0, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setScaleY(F)V

    .line 223
    iget-object v0, p0, Lebx/Mini;->pane:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x82

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
