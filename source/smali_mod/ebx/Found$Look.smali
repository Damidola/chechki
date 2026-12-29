.class final Lebx/Found$Look;
.super Ljava/lang/Object;
.source "Found.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Found;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Look"
.end annotation


# static fields
.field private static final LIGHT:I = 0x8

.field private static last:Lebx/Found$Look;


# instance fields
.field private final all:Landroid/view/View;

.field private final bar:Landroid/view/View;

.field private final cap:Landroid/view/View;

.field private closed:J

.field private final count:Landroid/view/View;

.field private final field:Landroid/view/View;

.field private final ink:I

.field private light:I

.field private final line:Landroid/view/View;

.field private final list:Landroid/view/View;

.field private move:F

.field private final paper:Landroid/graphics/drawable/Drawable;

.field private final screen:Landroid/view/Window;

.field private slide:Landroid/animation/ValueAnimator;

.field private final window:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$KP17WwczyTOw7oOa3OMjYEby-xc(Lebx/Found$Look;)V
    .locals 0

    invoke-direct {p0}, Lebx/Found$Look;->slide()V

    return-void
.end method

.method public static synthetic $r8$lambda$RpLUNpPd05AZDffAnd0RUeqahCw(Lebx/Found$Look;)V
    .locals 0

    invoke-direct {p0}, Lebx/Found$Look;->end()V

    return-void
.end method

.method private constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/Window;)V
    .locals 4

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p4, p0, Lebx/Found$Look;->screen:Landroid/view/Window;

    .line 155
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lebx/Found$Look;->paper:Landroid/graphics/drawable/Drawable;

    .line 156
    iput-object p1, p0, Lebx/Found$Look;->all:Landroid/view/View;

    .line 157
    iput-object p2, p0, Lebx/Found$Look;->bar:Landroid/view/View;

    .line 158
    iput-object p3, p0, Lebx/Found$Look;->window:Landroid/view/ViewGroup;

    .line 159
    const-string v0, "ebxSearchField"

    invoke-static {p2, v0}, Lebx/Found;->access$100(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lebx/Found$Look;->field:Landroid/view/View;

    .line 160
    const-string v1, "vBottomDivider"

    invoke-static {p2, v1}, Lebx/Found;->access$100(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lebx/Found$Look;->line:Landroid/view/View;

    .line 161
    const-string v2, "rvContentRecycler"

    invoke-static {p1, v2}, Lebx/Found;->access$100(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lebx/Found$Look;->list:Landroid/view/View;

    .line 162
    const-string v2, "ebxFound"

    invoke-static {p1, v2}, Lebx/Found;->access$100(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lebx/Found$Look;->count:Landroid/view/View;

    const/4 v2, 0x0

    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    .line 164
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "blue_settings_dark"

    invoke-static {v0, v1}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 167
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p4, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 168
    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lebx/Found$Look;->cap:Landroid/view/View;

    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 170
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 172
    invoke-virtual {p4}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, p0, Lebx/Found$Look;->ink:I

    .line 173
    invoke-virtual {p4, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 174
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p4}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {p4}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v0

    const/16 v1, 0x8

    and-int/2addr v0, v1

    iput v0, p0, Lebx/Found$Look;->light:I

    .line 176
    invoke-virtual {p4}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p4

    invoke-interface {p4, v2, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_0
    const/4 p4, 0x1

    .line 178
    invoke-direct {p0, p4}, Lebx/Found$Look;->clock(Z)V

    .line 180
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lebx/Found$Look;->move:F

    .line 181
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    iget p1, p0, Lebx/Found$Look;->move:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method static synthetic access$200(Lebx/Found$Look;)J
    .locals 2

    .line 132
    iget-wide v0, p0, Lebx/Found$Look;->closed:J

    return-wide v0
.end method

.method private clock(Z)V
    .locals 8

    .line 212
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lebx/Found$Look;->screen:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 215
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    .line 216
    new-instance v7, Lebx/Found$Look$1;

    invoke-direct {v7, p0, p1, v1, v2}, Lebx/Found$Look$1;-><init>(Lebx/Found$Look;ZLandroid/view/WindowInsetsController;I)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    return-void
.end method

.method private end()V
    .locals 3

    .line 263
    sget-object v0, Lebx/Found$Look;->last:Lebx/Found$Look;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 264
    sput-object v0, Lebx/Found$Look;->last:Lebx/Found$Look;

    .line 265
    iget-object v0, p0, Lebx/Found$Look;->window:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 266
    iget-object v0, p0, Lebx/Found$Look;->window:Landroid/view/ViewGroup;

    iget-object v1, p0, Lebx/Found$Look;->cap:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 267
    iget-object v0, p0, Lebx/Found$Look;->screen:Landroid/view/Window;

    iget-object v1, p0, Lebx/Found$Look;->paper:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    iget-object v0, p0, Lebx/Found$Look;->screen:Landroid/view/Window;

    iget v1, p0, Lebx/Found$Look;->ink:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 269
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lebx/Found$Look;->screen:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Found$Look;->screen:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    iget v1, p0, Lebx/Found$Look;->light:I

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_1
    return-void
.end method

.method static on(Landroid/view/View;)Lebx/Found$Look;
    .locals 4

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 144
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
    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 146
    :cond_1
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 147
    const-string v3, "readerActionBar"

    invoke-static {v1, v3}, Lebx/Found;->access$100(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    .line 149
    :cond_2
    sget-object v2, Lebx/Found$Look;->last:Lebx/Found$Look;

    if-eqz v2, :cond_3

    invoke-direct {v2}, Lebx/Found$Look;->end()V

    .line 150
    :cond_3
    new-instance v2, Lebx/Found$Look;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {v2, p0, v3, v1, v0}, Lebx/Found$Look;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/Window;)V

    sput-object v2, Lebx/Found$Look;->last:Lebx/Found$Look;

    return-object v2
.end method

.method private slide()V
    .locals 4

    .line 190
    iget v0, p0, Lebx/Found$Look;->move:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 191
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lebx/Found$Look;->slide:Landroid/animation/ValueAnimator;

    .line 192
    iput v1, p0, Lebx/Found$Look;->move:F

    .line 193
    iget-object v1, p0, Lebx/Found$Look;->all:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x10e0000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 194
    iget-object v0, p0, Lebx/Found$Look;->slide:Landroid/animation/ValueAnimator;

    new-instance v1, Lebx/Found$Look$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lebx/Found$Look$$ExternalSyntheticLambda2;-><init>(Lebx/Found$Look;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 199
    iget-object v0, p0, Lebx/Found$Look;->slide:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method synthetic lambda$slide$0$ebx-Found$Look(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 195
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 196
    iget-object v0, p0, Lebx/Found$Look;->all:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 197
    iget-object v0, p0, Lebx/Found$Look;->bar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method off()V
    .locals 3

    .line 252
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lebx/Found$Look;->closed:J

    const/4 v0, 0x0

    .line 253
    iput v0, p0, Lebx/Found$Look;->move:F

    .line 254
    iget-object v1, p0, Lebx/Found$Look;->slide:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 255
    :cond_0
    iget-object v1, p0, Lebx/Found$Look;->bar:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 256
    iget-object v0, p0, Lebx/Found$Look;->window:Landroid/view/ViewGroup;

    const-wide/16 v1, 0x640

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->postInvalidateDelayed(J)V

    const/4 v0, 0x0

    .line 257
    invoke-direct {p0, v0}, Lebx/Found$Look;->clock(Z)V

    .line 258
    iget-object v1, p0, Lebx/Found$Look;->field:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object v1, p0, Lebx/Found$Look;->line:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 10

    const/4 v0, 0x2

    .line 227
    new-array v0, v0, [I

    .line 228
    iget-object v1, p0, Lebx/Found$Look;->bar:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    .line 229
    aget v0, v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 230
    iget-wide v3, p0, Lebx/Found$Look;->closed:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lebx/Found$Look;->closed:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x5dc

    cmp-long v9, v3, v7

    if-lez v9, :cond_1

    .line 231
    :cond_0
    iget-object v0, p0, Lebx/Found$Look;->window:Landroid/view/ViewGroup;

    new-instance v2, Lebx/Found$Look$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lebx/Found$Look$$ExternalSyntheticLambda0;-><init>(Lebx/Found$Look;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 235
    :cond_1
    iget v3, p0, Lebx/Found$Look;->move:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lebx/Found$Look;->closed:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    iget-object v3, p0, Lebx/Found$Look;->window:Landroid/view/ViewGroup;

    new-instance v4, Lebx/Found$Look$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lebx/Found$Look$$ExternalSyntheticLambda1;-><init>(Lebx/Found$Look;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 237
    :cond_2
    iget-object v3, p0, Lebx/Found$Look;->cap:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v0, :cond_3

    .line 238
    iget-object v3, p0, Lebx/Found$Look;->cap:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    iget-object v0, p0, Lebx/Found$Look;->cap:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 242
    :goto_0
    iget-object v3, p0, Lebx/Found$Look;->list:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lebx/Found$Look;->count:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lebx/Found$Look;->count:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    .line 243
    :goto_1
    iget-object v3, p0, Lebx/Found$Look;->count:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_5

    .line 244
    iget-object v0, p0, Lebx/Found$Look;->count:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    :cond_5
    xor-int/2addr v0, v1

    return v0
.end method
