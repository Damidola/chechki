.class public final Lebx/Swipe;
.super Ljava/lang/Object;
.source "Swipe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Swipe$Pages;
    }
.end annotation


# static fields
.field private static final DRAWS:I = 0x4

.field private static final MAYBE:I = 0x1

.field private static final NO:I = 0x0

.field private static final SHELF:I = 0x5

.field private static final TAKEN:I = 0x3

.field private static final TURNS:I = 0x2

.field private static below:Landroid/view/View;

.field private static goes:Z

.field private static held:F

.field private static leaves:Z

.field private static menu:Landroid/view/View;

.field private static out:Z

.field private static pages:Lebx/Swipe$Pages;

.field private static sheet:Landroid/view/View;

.field private static shelf:Landroid/view/View;

.field private static speed:Landroid/view/VelocityTracker;

.field private static state:I

.field private static x:F

.field private static y:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/view/View;
    .locals 1

    .line 13
    sget-object v0, Lebx/Swipe;->sheet:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$100(Landroid/view/View;)V
    .locals 0

    .line 13
    invoke-static {p0}, Lebx/Swipe;->rest(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lebx/Swipe;->gone(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method static back(Landroid/content/Context;)Z
    .locals 2

    .line 32
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "swipe_shelf"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static begins(Landroid/app/Activity;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 284
    const-string v0, "rvShelfBooks"

    invoke-static {p0, v0}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    sput-object v0, Lebx/Swipe;->shelf:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, Lebx/Swipe;->shelf:Landroid/view/View;

    .line 286
    :cond_0
    sget-object v0, Lebx/Swipe;->shelf:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lebx/Swipe;->back(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lebx/Swipe;->on(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return v2

    .line 287
    :cond_3
    const-string v0, "pagerLibrary"

    invoke-static {p0, v0}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v3, "layoutScrollableContent"

    invoke-static {p0, v3}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "navigationView"

    invoke-static {p0, v4}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "actionBar"

    invoke-static {p0, v5}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 288
    sget-object v6, Lebx/Swipe;->shelf:Landroid/view/View;

    if-nez v6, :cond_5

    instance-of v6, v0, Lebx/Swipe$Pages;

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    return v2

    :cond_5
    if-eqz v4, :cond_6

    .line 289
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v3

    if-lez v3, :cond_6

    return v2

    .line 290
    :cond_6
    sget-object v3, Lebx/Swipe;->shelf:Landroid/view/View;

    if-eqz v3, :cond_7

    const-string v4, "chkMarkBookItem"

    invoke-static {p0, v4}, Lebx/Swipe;->id(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v4}, Lebx/Swipe;->choosing(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_7

    return v2

    .line 292
    :cond_7
    const-string v3, "layoutSelectedBooksActions"

    const-string v4, "fileImportOverlay"

    const-string v6, "layoutSelectAll"

    const-string v7, "layoutSearch"

    filled-new-array {v6, v3, v7, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x4

    if-ge v4, v6, :cond_a

    aget-object v6, v3, v4

    .line 294
    sget-object v8, Lebx/Swipe;->shelf:Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    move-object v6, v1

    goto :goto_2

    :cond_8
    invoke-static {p0, v6}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_9

    .line 295
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_9

    return v2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 297
    :cond_a
    const-string v3, "floatingViewContents"

    invoke-static {p0, v3}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 298
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_c

    sget-object v3, Lebx/Swipe;->shelf:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-static {v3, p0}, Lebx/Swipe;->inside(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    return v2

    :cond_c
    const/4 p0, 0x2

    .line 299
    new-array p0, p0, [I

    const/4 v3, 0x1

    if-eqz v5, :cond_d

    .line 301
    invoke-virtual {v5, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 302
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aget p0, p0, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr p0, v4

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_d

    return v2

    .line 304
    :cond_d
    sget-object p0, Lebx/Swipe;->shelf:Landroid/view/View;

    if-nez p0, :cond_e

    move-object v1, v0

    check-cast v1, Lebx/Swipe$Pages;

    :cond_e
    sput-object v1, Lebx/Swipe;->pages:Lebx/Swipe$Pages;

    return v3
.end method

.method private static choosing(Landroid/view/View;I)Z
    .locals 4

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    return p0

    .line 315
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lebx/Swipe;->choosing(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static drag(Landroid/view/MotionEvent;II)V
    .locals 8

    .line 278
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    int-to-float p2, p2

    add-float v5, v4, p2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v7, 0x0

    move v4, p1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    .line 279
    sget-object p1, Lebx/Swipe;->pages:Lebx/Swipe$Pages;

    invoke-interface {p1, p0}, Lebx/Swipe$Pages;->drag(Landroid/view/MotionEvent;)V

    .line 280
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private static find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 329
    invoke-static {p0, p1}, Lebx/Swipe;->id(Landroid/app/Activity;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static follow(Landroid/view/MotionEvent;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 147
    sget-object p1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    sput-object p1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    .line 148
    :cond_0
    sget-object p1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    if-nez p1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    sput-object p1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    .line 149
    :cond_1
    sget-object p1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private static gone(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 206
    sget-boolean v0, Lebx/Swipe;->leaves:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 207
    sput-boolean v0, Lebx/Swipe;->leaves:Z

    .line 208
    sput-boolean v0, Lebx/Swipe;->goes:Z

    const/4 v0, 0x0

    .line 209
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-boolean v0, Lebx/Swipe;->goes:Z

    .line 211
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Swipe$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lebx/Swipe$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    .line 209
    sput-boolean v0, Lebx/Swipe;->goes:Z

    throw p0
.end method

.method private static id(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 2

    .line 327
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static inside(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 309
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$gone$0(Landroid/view/View;)V
    .locals 0

    .line 211
    invoke-static {p0}, Lebx/Swipe;->rest(Landroid/view/View;)V

    return-void
.end method

.method public static leave(Landroid/app/Activity;)Z
    .locals 5

    const/4 v0, 0x0

    .line 231
    :try_start_0
    sget-boolean v1, Lebx/Swipe;->goes:Z

    if-nez v1, :cond_8

    invoke-static {p0}, Lebx/Swipe;->back(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    sget-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-static {v1}, Lebx/Swipe;->rest(Landroid/view/View;)V

    .line 233
    :cond_1
    sget-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    .line 234
    :cond_2
    const-string v1, "rvShelfBooks"

    invoke-static {p0, v1}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-string v3, "navigationView"

    invoke-static {p0, v3}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_8

    .line 235
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    if-gtz v3, :cond_8

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/EditText;

    if-nez v3, :cond_8

    const-string v3, "chkMarkBookItem"

    invoke-static {p0, v3}, Lebx/Swipe;->id(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Swipe;->choosing(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 236
    :cond_4
    const-string v1, "layoutSearch"

    invoke-static {p0, v1}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 237
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {p0}, Lebx/Swipe;->lift(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    return v0

    :cond_7
    const/4 v1, 0x0

    .line 238
    invoke-static {p0, v2, v1}, Lebx/Swipe;->slide(Landroid/app/Activity;ZF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_8
    :goto_0
    return v0

    :catch_0
    move-exception p0

    .line 241
    const-string v1, "Ebx"

    const-string v2, "leave"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private static let(Landroid/app/Activity;Z)V
    .locals 3

    .line 176
    sget-object v0, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    .line 177
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 178
    sget-object v0, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    .line 179
    sget-object v1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 180
    sput-object v1, Lebx/Swipe;->speed:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 182
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 183
    sget-object v2, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    if-eqz p1, :cond_2

    int-to-float p1, v1

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_1

    neg-int p1, v1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    .line 184
    sget-object p1, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3ecccccd    # 0.4f

    mul-float p1, p1, v1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0, p1, v0}, Lebx/Swipe;->slide(Landroid/app/Activity;ZF)V

    return-void
.end method

.method private static lift(Landroid/app/Activity;)Z
    .locals 7

    .line 154
    const-string v0, "viewContents"

    invoke-static {p0, v0}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v1, "rvShelfBooks"

    invoke-static {p0, v1}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 156
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v0, :cond_2

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-nez v3, :cond_1

    return v2

    .line 158
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    .line 161
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_1
    if-ltz v3, :cond_4

    sget-object v5, Lebx/Swipe;->below:Landroid/view/View;

    if-nez v5, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    sput-object v5, Lebx/Swipe;->below:Landroid/view/View;

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 163
    :cond_4
    sget-object v0, Lebx/Swipe;->below:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :cond_5
    sput-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    const/4 v0, 0x0

    .line 165
    sput v0, Lebx/Swipe;->held:F

    .line 166
    sput-boolean v2, Lebx/Swipe;->leaves:Z

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 167
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 168
    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 169
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setElevation(F)V

    return v4

    :cond_6
    :goto_2
    return v2
.end method

.method private static off(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1

    .line 271
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 273
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 30
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "swipe"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static one(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;
    .locals 8

    .line 266
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sget-object v5, Lebx/Swipe;->menu:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v7, 0x0

    move v4, p1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method private static pull(Landroid/view/MotionEvent;I)V
    .locals 0

    .line 259
    invoke-static {p0, p1}, Lebx/Swipe;->one(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p0

    .line 260
    sget-object p1, Lebx/Swipe;->menu:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->ebxPull(Landroid/view/MotionEvent;)V

    .line 261
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private static rest(Landroid/view/View;)V
    .locals 4

    .line 215
    sget-object v0, Lebx/Swipe;->sheet:Landroid/view/View;

    if-eq v0, p0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 217
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v2, 0x0

    .line 218
    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 220
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 221
    sget-object p0, Lebx/Swipe;->below:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    :cond_1
    sput-object v1, Lebx/Swipe;->below:Landroid/view/View;

    .line 224
    sput-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    .line 225
    sput-boolean v0, Lebx/Swipe;->out:Z

    sput-boolean v0, Lebx/Swipe;->leaves:Z

    return-void
.end method

.method private static rows(Landroid/view/View;)Z
    .locals 5

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SwipeRevealLayout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 323
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lebx/Swipe;->rows(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private static slide(Landroid/app/Activity;ZF)V
    .locals 8

    .line 188
    sput-boolean p1, Lebx/Swipe;->out:Z

    .line 189
    sget-object v0, Lebx/Swipe;->sheet:Landroid/view/View;

    const/4 v1, 0x1

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p1, :cond_0

    int-to-float v2, v1

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x104

    cmpl-float v6, p2, v3

    if-lez v6, :cond_1

    const/high16 v6, 0x44c80000    # 1600.0f

    mul-float v2, v2, v6

    div-float/2addr v2, p2

    float-to-long v6, v2

    goto :goto_1

    :cond_1
    move-wide v6, v4

    .line 192
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x5a

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p1, :cond_2

    int-to-float v3, v1

    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v1, Lebx/Swipe$1;

    invoke-direct {v1, v0, p1, p0}, Lebx/Swipe$1;-><init>(Landroid/view/View;ZLandroid/app/Activity;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static take(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 251
    sget-object v0, Lebx/Swipe;->menu:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 252
    :cond_0
    invoke-static {p0, v1}, Lebx/Swipe;->one(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p0

    .line 253
    sget-object v0, Lebx/Swipe;->menu:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    sget-object v1, Lebx/Swipe;->menu:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->ebxTake(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 254
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    const/4 p0, 0x1

    return p0
.end method

.method public static touch(Landroid/app/Activity;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 37
    const-string v3, "navigationView"

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_8

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sput v2, Lebx/Swipe;->x:F

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sput v2, Lebx/Swipe;->y:F

    const/4 v2, 0x0

    .line 40
    sput-object v2, Lebx/Swipe;->menu:Landroid/view/View;

    .line 41
    sget-object v2, Lebx/Swipe;->sheet:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-static {v2}, Lebx/Swipe;->rest(Landroid/view/View;)V

    .line 42
    :cond_0
    sget-object v2, Lebx/Swipe;->sheet:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 44
    sget-boolean v3, Lebx/Swipe;->leaves:Z

    if-nez v3, :cond_2

    sget-boolean v3, Lebx/Swipe;->out:Z

    if-eqz v3, :cond_1

    sget v3, Lebx/Swipe;->x:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 55
    sget-object v0, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sput v0, Lebx/Swipe;->held:F

    .line 56
    invoke-static {v1, v7}, Lebx/Swipe;->follow(Landroid/view/MotionEvent;Z)V

    .line 57
    sput v5, Lebx/Swipe;->state:I

    return v7

    .line 45
    :cond_2
    :goto_0
    sput v6, Lebx/Swipe;->state:I

    .line 46
    sget-boolean v1, Lebx/Swipe;->leaves:Z

    if-nez v1, :cond_3

    .line 47
    sget-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 48
    sget-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    sget-object v1, Lebx/Swipe;->sheet:Landroid/view/View;

    invoke-static {v0, v1}, Lebx/Swipe;->gone(Landroid/app/Activity;Landroid/view/View;)V

    :cond_3
    return v6

    .line 60
    :cond_4
    invoke-static {v0, v3}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static/range {p0 .. p0}, Lebx/Swipe;->on(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 63
    sput-object v2, Lebx/Swipe;->menu:Landroid/view/View;

    .line 64
    sput v7, Lebx/Swipe;->state:I

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, Lebx/Swipe;->take(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 66
    :cond_5
    sput v4, Lebx/Swipe;->state:I

    return v7

    :cond_6
    :goto_1
    return v6

    .line 69
    :cond_7
    invoke-static/range {p0 .. p1}, Lebx/Swipe;->begins(Landroid/app/Activity;Landroid/view/MotionEvent;)Z

    move-result v0

    sput v0, Lebx/Swipe;->state:I

    return v6

    .line 72
    :cond_8
    sget v8, Lebx/Swipe;->state:I

    if-nez v8, :cond_9

    return v6

    :cond_9
    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-ne v8, v4, :cond_11

    if-ne v2, v9, :cond_a

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    const/4 v10, 0x1

    goto :goto_3

    :cond_b
    if-eq v2, v5, :cond_d

    if-ne v2, v9, :cond_c

    goto :goto_3

    :cond_c
    move v10, v2

    .line 76
    :cond_d
    :goto_3
    invoke-static {v1, v10}, Lebx/Swipe;->pull(Landroid/view/MotionEvent;I)V

    if-eqz v0, :cond_e

    .line 77
    sput v11, Lebx/Swipe;->state:I

    goto :goto_4

    :cond_e
    if-eq v2, v7, :cond_f

    if-ne v2, v11, :cond_10

    .line 78
    :cond_f
    sput v6, Lebx/Swipe;->state:I

    :cond_10
    :goto_4
    return v7

    :cond_11
    const/4 v12, 0x0

    if-ne v8, v5, :cond_17

    if-eq v2, v5, :cond_16

    if-ne v2, v9, :cond_12

    goto :goto_5

    .line 83
    :cond_12
    invoke-static {v1, v6}, Lebx/Swipe;->follow(Landroid/view/MotionEvent;Z)V

    if-ne v2, v10, :cond_13

    .line 84
    sget-object v0, Lebx/Swipe;->sheet:Landroid/view/View;

    sget v2, Lebx/Swipe;->held:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v2, v1

    sget v1, Lebx/Swipe;->x:F

    sub-float/2addr v2, v1

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_5

    :cond_13
    if-eq v2, v7, :cond_14

    if-ne v2, v11, :cond_16

    .line 86
    :cond_14
    sput v6, Lebx/Swipe;->state:I

    if-ne v2, v7, :cond_15

    const/4 v6, 0x1

    .line 87
    :cond_15
    invoke-static {v0, v6}, Lebx/Swipe;->let(Landroid/app/Activity;Z)V

    :cond_16
    :goto_5
    return v7

    :cond_17
    if-ne v8, v7, :cond_2b

    if-eq v2, v10, :cond_18

    .line 92
    sput v6, Lebx/Swipe;->state:I

    return v6

    .line 93
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v8, Lebx/Swipe;->x:F

    sub-float/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    sget v9, Lebx/Swipe;->y:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 94
    invoke-static/range {p0 .. p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v9

    int-to-float v13, v9

    cmpl-float v14, v8, v13

    if-lez v14, :cond_19

    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3f19999a    # 0.6f

    mul-float v14, v14, v15

    cmpl-float v14, v8, v14

    if-gtz v14, :cond_1a

    :cond_19
    sget-object v14, Lebx/Swipe;->menu:Landroid/view/View;

    if-nez v14, :cond_1b

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v16

    sub-long v14, v14, v16

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    int-to-long v4, v10

    cmp-long v10, v14, v4

    if-lez v10, :cond_1b

    :cond_1a
    sput v6, Lebx/Swipe;->state:I

    return v6

    .line 97
    :cond_1b
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3fcccccd    # 1.6f

    mul-float v13, v13, v5

    cmpg-float v4, v4, v13

    if-ltz v4, :cond_2a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3fe66666    # 1.8f

    mul-float v8, v8, v5

    cmpg-float v4, v4, v8

    if-gez v4, :cond_1c

    goto/16 :goto_c

    .line 98
    :cond_1c
    sget-object v4, Lebx/Swipe;->menu:Landroid/view/View;

    if-eqz v4, :cond_1e

    .line 99
    invoke-static/range {p0 .. p1}, Lebx/Swipe;->off(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 100
    invoke-static/range {p1 .. p1}, Lebx/Swipe;->take(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x4

    goto :goto_6

    :cond_1d
    const/4 v4, 0x3

    :goto_6
    sput v4, Lebx/Swipe;->state:I

    return v7

    .line 103
    :cond_1e
    sget-object v4, Lebx/Swipe;->shelf:Landroid/view/View;

    if-eqz v4, :cond_22

    .line 104
    invoke-static {v4}, Lebx/Swipe;->rows(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sput v6, Lebx/Swipe;->state:I

    return v6

    .line 106
    :cond_1f
    sput v11, Lebx/Swipe;->state:I

    .line 107
    invoke-static/range {p0 .. p1}, Lebx/Swipe;->off(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    cmpl-float v2, v2, v12

    if-lez v2, :cond_20

    .line 108
    invoke-static/range {p0 .. p0}, Lebx/Swipe;->lift(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, Lebx/Swipe;->x:F

    .line 110
    invoke-static {v1, v7}, Lebx/Swipe;->follow(Landroid/view/MotionEvent;Z)V

    const/4 v0, 0x5

    .line 111
    sput v0, Lebx/Swipe;->state:I

    goto :goto_7

    :cond_20
    if-lez v2, :cond_21

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_21
    :goto_7
    return v7

    .line 115
    :cond_22
    sget-object v4, Lebx/Swipe;->pages:Lebx/Swipe$Pages;

    invoke-interface {v4}, Lebx/Swipe$Pages;->page()I

    move-result v4

    if-nez v4, :cond_23

    .line 116
    sget-object v5, Lebx/Swipe;->pages:Lebx/Swipe$Pages;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lebx/Swipe;->rows(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_23

    sput v6, Lebx/Swipe;->state:I

    return v6

    .line 117
    :cond_23
    invoke-static {}, Lebx/Tips;->pages()I

    move-result v5

    sub-int/2addr v5, v7

    if-lt v4, v5, :cond_24

    cmpg-float v5, v2, v12

    if-gez v5, :cond_24

    sput v11, Lebx/Swipe;->state:I

    invoke-static/range {p0 .. p1}, Lebx/Swipe;->off(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    return v7

    :cond_24
    if-nez v4, :cond_25

    cmpl-float v4, v2, v12

    if-lez v4, :cond_25

    const/4 v4, 0x1

    goto :goto_8

    :cond_25
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_26

    goto :goto_9

    :cond_26
    const/4 v11, 0x2

    .line 119
    :goto_9
    sput v11, Lebx/Swipe;->state:I

    .line 120
    invoke-static/range {p0 .. p1}, Lebx/Swipe;->off(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    if-eqz v4, :cond_28

    .line 122
    invoke-static {v0, v3}, Lebx/Swipe;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    sput-object v2, Lebx/Swipe;->menu:Landroid/view/View;

    if-eqz v2, :cond_27

    .line 123
    invoke-static/range {p1 .. p1}, Lebx/Swipe;->take(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    sput v1, Lebx/Swipe;->state:I

    goto :goto_b

    .line 124
    :cond_27
    invoke-static/range {p0 .. p0}, Lebx/Design;->side(Landroid/app/Activity;)V

    goto :goto_b

    :cond_28
    cmpg-float v0, v2, v12

    if-gez v0, :cond_29

    add-int/2addr v9, v7

    goto :goto_a

    :cond_29
    neg-int v0, v9

    add-int/lit8 v9, v0, -0x1

    .line 127
    :goto_a
    invoke-static {v1, v6, v9}, Lebx/Swipe;->drag(Landroid/view/MotionEvent;II)V

    const/4 v0, 0x2

    .line 128
    invoke-static {v1, v0, v6}, Lebx/Swipe;->drag(Landroid/view/MotionEvent;II)V

    :goto_b
    return v7

    :cond_2a
    :goto_c
    return v6

    :cond_2b
    const/4 v0, 0x2

    if-ne v8, v0, :cond_2e

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2d

    if-ne v2, v9, :cond_2c

    goto :goto_d

    :cond_2c
    move v10, v2

    goto :goto_e

    :cond_2d
    :goto_d
    const/4 v10, 0x2

    .line 132
    :goto_e
    invoke-static {v1, v10, v6}, Lebx/Swipe;->drag(Landroid/view/MotionEvent;II)V

    :cond_2e
    if-eq v2, v7, :cond_2f

    if-ne v2, v11, :cond_30

    .line 133
    :cond_2f
    sput v6, Lebx/Swipe;->state:I

    :cond_30
    return v7
.end method
