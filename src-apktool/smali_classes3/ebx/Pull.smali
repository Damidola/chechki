.class public final Lebx/Pull;
.super Ljava/lang/Object;
.source "Pull.java"


# static fields
.field private static final EATEN:I = 0x3

.field private static final LATER:Landroid/os/Handler;

.field private static final LOW:I = 0x4

.field private static final MAYBE:I = 0x1

.field private static final NO:I = 0x0

.field private static final RESTS:Ljava/lang/Runnable;

.field private static final TAKEN:I = 0x2

.field private static final at:[I

.field private static grip:F

.field private static held:Landroid/view/MotionEvent;

.field private static longer:Z

.field private static low:Z

.field private static open:Z

.field private static over:Landroid/view/Window;

.field private static passing:Z

.field private static put:F

.field private static shut:F

.field private static speed:Landroid/view/VelocityTracker;

.field private static start:F

.field private static state:I

.field private static x:F

.field private static y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    sput-object v0, Lebx/Pull;->at:[I

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lebx/Pull;->LATER:Landroid/os/Handler;

    .line 35
    new-instance v0, Lebx/Pull$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lebx/Pull$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lebx/Pull;->RESTS:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static begins(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x0

    .line 184
    sput-boolean v0, Lebx/Pull;->low:Z

    .line 185
    const-string v1, "tabLayout"

    invoke-static {p0, v1}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 186
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 187
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sput v2, Lebx/Pull;->x:F

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sput p1, Lebx/Pull;->y:F

    .line 189
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    sput p1, Lebx/Pull;->shut:F

    .line 190
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 191
    sget v3, Lebx/Pull;->shut:F

    const/high16 v4, 0x42700000    # 60.0f

    mul-float v4, v4, v2

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    return v0

    .line 192
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    sput-boolean v3, Lebx/Pull;->open:Z

    .line 193
    sput-boolean v0, Lebx/Pull;->low:Z

    sput-boolean v0, Lebx/Pull;->longer:Z

    if-nez v3, :cond_3

    .line 195
    sget v3, Lebx/Pull;->shut:F

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float v2, v2, v3

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    return v0

    .line 196
    :cond_3
    sget-boolean p1, Lebx/Pull;->open:Z

    if-nez p1, :cond_5

    .line 197
    sget p1, Lebx/Pull;->y:F

    invoke-static {p0, v1}, Lebx/Pull;->edge(Landroid/view/View;Landroid/view/View;)F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    sput-boolean v0, Lebx/Pull;->low:Z

    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_5
    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_c

    .line 205
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v5

    move-object v4, p1

    :goto_2
    if-ltz v3, :cond_b

    .line 206
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6}, Lebx/Pull;->under(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    .line 208
    :cond_6
    instance-of v7, v6, Landroid/widget/SeekBar;

    if-nez v7, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Slider"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SeekBar"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    const/4 v7, -0x1

    .line 209
    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v2, v6

    :cond_8
    if-nez v4, :cond_a

    .line 210
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    move-object v4, v6

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_9
    :goto_3
    return v0

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_b
    move-object v1, v4

    goto :goto_1

    .line 215
    :cond_c
    invoke-static {p0}, Lebx/Pull;->under(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_d

    move-object v2, p0

    :cond_d
    if-nez v2, :cond_e

    return v5

    .line 218
    :cond_e
    const-string p1, "imgArrowToggle"

    invoke-static {p0, p1}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_f

    const/4 p1, 0x1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    :goto_5
    sput-boolean p1, Lebx/Pull;->longer:Z

    if-nez p1, :cond_10

    .line 220
    invoke-static {p0}, Lebx/Pull;->under(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    :goto_6
    return v0
.end method

.method private static edge(Landroid/view/View;Landroid/view/View;)F
    .locals 8

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 227
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 229
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    int-to-float v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    cmpl-float v3, v2, v4

    if-nez v3, :cond_2

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "navigation_mode"

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 233
    :cond_2
    :goto_1
    sget-object v3, Lebx/Pull;->at:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    .line 234
    aget v6, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x42000000    # 32.0f

    mul-float v1, v1, v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v6, v1

    .line 235
    invoke-static {p0}, Lebx/Pull;->under(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 236
    invoke-static {p1}, Lebx/Pull;->names(Landroid/view/View;)F

    move-result p0

    cmpl-float p1, p0, v4

    if-lez p1, :cond_3

    .line 237
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_3
    return v6

    .line 239
    :cond_4
    const-string p0, "tvPageInfo"

    invoke-static {v0, p0}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 241
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 242
    aget p0, v3, v5

    int-to-float p0, p0

    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v6
.end method

.method private static follow(Landroid/view/MotionEvent;)V
    .locals 2

    .line 266
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 267
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 268
    sget-object p0, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 269
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private static id(Landroid/view/View;Ljava/lang/String;)I
    .locals 2

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$static$0()V
    .locals 2

    .line 35
    sget-object v0, Lebx/Pull;->over:Landroid/view/Window;

    if-eqz v0, :cond_0

    sget v0, Lebx/Pull;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lebx/Pull;->state:I

    invoke-static {}, Lebx/Pull;->let()V

    :cond_0
    return-void
.end method

.method private static let()V
    .locals 3

    .line 39
    sget-object v0, Lebx/Pull;->LATER:Landroid/os/Handler;

    sget-object v1, Lebx/Pull;->RESTS:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    sget-object v0, Lebx/Pull;->held:Landroid/view/MotionEvent;

    .line 41
    sget-object v1, Lebx/Pull;->over:Landroid/view/Window;

    const/4 v2, 0x0

    .line 42
    sput-object v2, Lebx/Pull;->held:Landroid/view/MotionEvent;

    .line 43
    sput-object v2, Lebx/Pull;->over:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 45
    sput-boolean v2, Lebx/Pull;->passing:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 46
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sput-boolean v2, Lebx/Pull;->passing:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    throw v1

    :cond_1
    :goto_0
    sput-boolean v2, Lebx/Pull;->passing:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private static names(Landroid/view/View;)F
    .locals 4

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 248
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 249
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 251
    :cond_1
    sget-object v1, Lebx/Pull;->at:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    .line 252
    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    move-result v0

    add-float/2addr p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    add-float/2addr v1, p0

    return v1

    .line 255
    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lebx/Pull;->names(Landroid/view/View;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static page(Landroid/app/Activity;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 51
    sget-boolean v0, Lebx/Pull;->passing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v2, "rootBottomSettings"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    .line 53
    sget-object v0, Lebx/Pull;->LATER:Landroid/os/Handler;

    sget-object v5, Lebx/Pull;->RESTS:Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    sget-object v6, Lebx/Pull;->held:Landroid/view/MotionEvent;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 55
    :cond_1
    sput-object v4, Lebx/Pull;->held:Landroid/view/MotionEvent;

    .line 56
    sput-object v4, Lebx/Pull;->over:Landroid/view/Window;

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 58
    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6, p1}, Lebx/Pull;->begins(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v2}, Lebx/Pull;->under(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v4}, Lebx/Pull;->paper(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sput-object v1, Lebx/Pull;->over:Landroid/view/Window;

    .line 61
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    sput-object v1, Lebx/Pull;->held:Landroid/view/MotionEvent;

    .line 62
    sput v3, Lebx/Pull;->state:I

    .line 63
    sget-object v1, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    sput-object v1, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 64
    :goto_0
    invoke-static {p1}, Lebx/Pull;->follow(Landroid/view/MotionEvent;)V

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    const-wide/16 p0, 0xdc

    .line 67
    invoke-virtual {v0, v5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_5
    :goto_1
    return v1

    .line 70
    :cond_6
    sget-object p0, Lebx/Pull;->over:Landroid/view/Window;

    if-nez p0, :cond_7

    return v1

    .line 71
    :cond_7
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v2}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_8

    .line 72
    sput v1, Lebx/Pull;->state:I

    invoke-static {}, Lebx/Pull;->let()V

    return v1

    .line 73
    :cond_8
    invoke-static {p0, p1}, Lebx/Pull;->step(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 75
    sget-object p0, Lebx/Pull;->LATER:Landroid/os/Handler;

    sget-object p1, Lebx/Pull;->RESTS:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    sget-object p0, Lebx/Pull;->held:Landroid/view/MotionEvent;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 77
    :cond_9
    sput-object v4, Lebx/Pull;->held:Landroid/view/MotionEvent;

    .line 78
    sget p0, Lebx/Pull;->state:I

    if-nez p0, :cond_a

    sput-object v4, Lebx/Pull;->over:Landroid/view/Window;

    :cond_a
    return v3

    .line 81
    :cond_b
    sget p0, Lebx/Pull;->state:I

    if-eqz p0, :cond_c

    return v3

    .line 82
    :cond_c
    invoke-static {}, Lebx/Pull;->let()V

    return v1
.end method

.method private static paper(Landroid/view/View;)Z
    .locals 3

    .line 88
    invoke-static {p0}, Lebx/Pull;->top(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".BookViewer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "screenTouchEventCatcher"

    invoke-static {p0, v2}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    if-eq v1, v2, :cond_2

    const-string v1, "ebx_voice"

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static settle(Landroid/view/View;Z)V
    .locals 5

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget v1, Lebx/Pull;->put:F

    sget v2, Lebx/Pull;->start:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 275
    sget-object v3, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 276
    sget-object v3, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 278
    :goto_0
    sget-boolean v4, Lebx/Pull;->open:Z

    if-nez v4, :cond_1

    neg-float v1, v1

    neg-float v3, v3

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    cmpl-float p1, v1, v2

    if-lez p1, :cond_3

    const/high16 p1, -0x3c6a0000    # -300.0f

    mul-float p1, p1, v0

    cmpl-float p1, v3, p1

    if-lez p1, :cond_3

    const/high16 p1, 0x43fa0000    # 500.0f

    mul-float p1, p1, v0

    cmpl-float p1, v3, p1

    if-gtz p1, :cond_2

    .line 279
    sget p1, Lebx/Pull;->shut:F

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr p1, v2

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float v0, v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_3

    .line 280
    :cond_2
    const-string p1, "toggleSettingsButton"

    invoke-static {p0, p1}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    .line 282
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 283
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget p1, Lebx/Pull;->start:F

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static step(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 136
    sget v1, Lebx/Pull;->state:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-ne v1, v3, :cond_4

    if-eqz v5, :cond_3

    .line 139
    sput v2, Lebx/Pull;->state:I

    :cond_3
    return v4

    :cond_4
    const/4 v6, 0x2

    if-ne v1, v4, :cond_10

    if-eq v0, v6, :cond_5

    .line 144
    sput v2, Lebx/Pull;->state:I

    return v2

    .line 145
    :cond_5
    invoke-static {p1}, Lebx/Pull;->follow(Landroid/view/MotionEvent;)V

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sget v1, Lebx/Pull;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget v5, Lebx/Pull;->y:F

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v7, v0, v5

    if-lez v7, :cond_6

    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v0, v7

    if-gez v7, :cond_8

    :cond_6
    sget-boolean v7, Lebx/Pull;->open:Z

    if-eqz v7, :cond_7

    neg-float v7, v5

    cmpg-float v7, v1, v7

    if-gez v7, :cond_9

    goto :goto_2

    :cond_7
    cmpl-float v7, v1, v5

    if-lez v7, :cond_9

    :cond_8
    :goto_2
    sput v2, Lebx/Pull;->state:I

    return v2

    .line 148
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v5, v7, v5

    if-lez v5, :cond_f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float v0, v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    goto :goto_4

    .line 149
    :cond_a
    sget-object v0, Lebx/Pull;->over:Landroid/view/Window;

    if-nez v0, :cond_b

    .line 150
    sput-boolean v4, Lebx/Pull;->passing:Z

    .line 151
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 153
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v2, Lebx/Pull;->passing:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p0

    sput-boolean v2, Lebx/Pull;->passing:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    .line 155
    :cond_b
    :goto_3
    sget-boolean v0, Lebx/Pull;->longer:Z

    if-eqz v0, :cond_d

    .line 156
    const-string p1, "settingsToggleTapZone"

    invoke-static {p0, p1}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 158
    :cond_c
    sput v3, Lebx/Pull;->state:I

    return v4

    .line 161
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    sput v3, Lebx/Pull;->state:I

    return v4

    .line 163
    :cond_e
    sput v6, Lebx/Pull;->state:I

    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sput p1, Lebx/Pull;->grip:F

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sput p0, Lebx/Pull;->start:F

    sput p0, Lebx/Pull;->put:F

    return v4

    :cond_f
    :goto_4
    return v2

    .line 169
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sget v7, Lebx/Pull;->put:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v7

    if-lez v1, :cond_12

    if-eqz v5, :cond_11

    goto :goto_5

    :cond_11
    const/4 v2, 0x3

    :goto_5
    sput v2, Lebx/Pull;->state:I

    return v4

    :cond_12
    if-ne v0, v6, :cond_13

    .line 171
    invoke-static {p1}, Lebx/Pull;->follow(Landroid/view/MotionEvent;)V

    .line 172
    sget v0, Lebx/Pull;->shut:F

    sget v1, Lebx/Pull;->start:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget v1, Lebx/Pull;->start:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr v1, p1

    sget p1, Lebx/Pull;->grip:F

    sub-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sput p1, Lebx/Pull;->put:F

    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return v4

    :cond_13
    const/4 p1, 0x5

    if-ne v0, p1, :cond_14

    return v4

    :cond_14
    if-eqz v5, :cond_15

    const/4 v3, 0x0

    .line 177
    :cond_15
    sput v3, Lebx/Pull;->state:I

    if-ne v0, v4, :cond_16

    const/4 v2, 0x1

    .line 178
    :cond_16
    invoke-static {p0, v2}, Lebx/Pull;->settle(Landroid/view/View;Z)V

    return v4
.end method

.method private static top(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 95
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_2

    .line 96
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_1

    invoke-static {v3}, Lebx/Pull;->under(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 98
    :cond_0
    invoke-static {v3}, Lebx/Pull;->top(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".BookViewer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static touch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 106
    sget-boolean v0, Lebx/Pull;->passing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_5

    .line 109
    sput v1, Lebx/Pull;->state:I

    const/4 v0, 0x0

    .line 110
    sput-object v0, Lebx/Pull;->over:Landroid/view/Window;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const-string v4, "rootBottomSettings"

    invoke-static {p0, v4}, Lebx/Pull;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v4

    if-ne v0, v4, :cond_4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_1

    .line 113
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lebx/Pull;->begins(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 114
    sput v3, Lebx/Pull;->state:I

    .line 115
    sget-object p0, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    if-nez p0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p0

    sput-object p0, Lebx/Pull;->speed:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 116
    :goto_0
    invoke-static {p1}, Lebx/Pull;->follow(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 117
    :cond_3
    sget-boolean p0, Lebx/Pull;->low:Z

    if-eqz p0, :cond_4

    sput v2, Lebx/Pull;->state:I

    :cond_4
    :goto_1
    return v1

    .line 120
    :cond_5
    sget v4, Lebx/Pull;->state:I

    if-ne v4, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    .line 121
    sput v1, Lebx/Pull;->state:I

    return v1

    .line 122
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sget v2, Lebx/Pull;->y:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_7

    return v1

    .line 124
    :cond_7
    sput-boolean v3, Lebx/Pull;->passing:Z

    .line 125
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 127
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lebx/Pull;->passing:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 128
    sput v0, Lebx/Pull;->state:I

    return v3

    :catchall_0
    move-exception p0

    .line 127
    sput-boolean v1, Lebx/Pull;->passing:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    .line 131
    :cond_8
    sget-object v0, Lebx/Pull;->over:Landroid/view/Window;

    if-nez v0, :cond_9

    invoke-static {p0, p1}, Lebx/Pull;->step(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1
.end method

.method private static under(Landroid/view/View;)Z
    .locals 5

    .line 260
    sget-object v0, Lebx/Pull;->at:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 261
    sget v1, Lebx/Pull;->x:F

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v4, v3

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    sget v1, Lebx/Pull;->y:F

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v4, v0

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
