.class public final Lebx/Crossfade;
.super Ljava/lang/Object;
.source "Crossfade.java"


# static fields
.field private static final FADE:I = 0xf0

.field private static final WAIT:I = 0x8c


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$run$0(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;III)V
    .locals 0

    if-nez p5, :cond_0

    .line 46
    invoke-static {p0, p1, p2, p3, p4}, Lebx/Crossfade;->swap(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;II)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$swap$1(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 69
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 70
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    if-nez p2, :cond_0

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static run(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 12

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x2

    .line 36
    new-array v3, v2, [I

    new-array v2, v2, [I

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 40
    iget v4, v0, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    aget v6, v3, v5

    add-int/2addr v4, v6

    aget v5, v2, v5

    sub-int v10, v4, v5

    iget v4, v0, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x1

    aget v3, v3, v5

    add-int/2addr v4, v3

    aget v2, v2, v5

    sub-int v2, v4, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_2

    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_3

    if-eqz v3, :cond_3

    .line 45
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    new-instance v11, Lebx/Crossfade$$ExternalSyntheticLambda1;

    move-object v4, v11

    move-object v5, p0

    move-object v6, p1

    move-object v7, v1

    move v8, v10

    move v9, v2

    invoke-direct/range {v4 .. v9}, Lebx/Crossfade$$ExternalSyntheticLambda1;-><init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;II)V

    sget-object v4, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-static {v3, v0, v1, v11, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 53
    :catch_0
    :cond_3
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-int v3, v10

    int-to-float v3, v3

    neg-int v4, v2

    int-to-float v4, v4

    .line 54
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 56
    invoke-static {p0, p1, v1, v10, v2}, Lebx/Crossfade;->swap(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;II)V

    return-void

    .line 33
    :catch_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 26
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static swap(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;II)V
    .locals 2

    .line 60
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 61
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    add-int/2addr p2, p4

    invoke-virtual {v0, p3, p4, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 62
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 63
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/16 p1, 0xff

    const/4 p2, 0x0

    .line 64
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x8c

    .line 65
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 p2, 0xf0

    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    new-instance p2, Lebx/Crossfade$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0, p0}, Lebx/Crossfade$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
