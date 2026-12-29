.class public final LEbxBridge;
.super Ljava/lang/Object;
.source "EbxBridge.java"

# interfaces
.implements Lebx/Bridge;


# static fields
.field private static pages:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/reader/books/gui/fragments/ReaderFragment;",
            ">;"
        }
    .end annotation
.end field

.field private static parts:Lue0;

.field private static reader:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Llq2;",
            ">;"
        }
    .end annotation
.end field

.field private static screen:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/reader/books/gui/fragments/ReaderFragment;",
            ">;"
        }
    .end annotation
.end field

.field private static window:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->window:Ljava/lang/ref/WeakReference;

    .line 332
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->pages:Ljava/lang/ref/WeakReference;

    .line 351
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->screen:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static anim(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 2

    .line 25
    const-string v0, "anim"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static attach(Llq2;)V
    .locals 1

    .line 117
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    .line 118
    iget-object v0, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lebx/Slider;->attach(Landroid/view/View;)V

    .line 119
    new-instance v0, LEbxBridge$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LEbxBridge$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lebx/ChapterSwitch;->changed:Ljava/lang/Runnable;

    .line 120
    iget-object v0, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Card;->warm(Landroid/content/Context;)V

    .line 121
    iget-object v0, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lebx/Slider;->strip(Landroid/view/View;)V

    .line 122
    iget-object p0, p0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0}, Lebx/VoiceBar;->attach(Landroid/view/View;)V

    return-void
.end method

.method public static back(Lcom/reader/books/gui/fragments/ReaderFragment;Z)I
    .locals 1

    .line 336
    sget-object v0, LEbxBridge;->pages:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->pages:Ljava/lang/ref/WeakReference;

    .line 337
    :cond_0
    invoke-static {p1}, Lebx/VoiceBack;->page(Z)I

    move-result p0

    return p0
.end method

.method private static bars(Landroid/view/Window;)V
    .locals 4

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    const/16 v1, 0x10

    invoke-interface {p0, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_2
    return-void
.end method

.method public static colours(Lcom/reader/books/mvp/presenters/ReaderPresenter;Landroid/widget/CheckBox;)V
    .locals 2

    .line 374
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 p0, 0x1

    .line 375
    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public static found(Lec;)I
    .locals 3

    .line 212
    iget p0, p0, Lec;->b:I

    .line 213
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 214
    iget-object v1, v0, Lm6;->h:Lx9;

    if-nez v1, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    iget-object v0, v0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    .line 216
    iget-object v1, v0, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lb9;->i(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc;

    add-int/lit8 p0, p0, -0x46

    .line 217
    iget v1, v0, Ldc;->c:I

    iget v2, v0, Ldc;->d:I

    add-int/2addr v1, v2

    add-int/lit16 v1, v1, -0x82

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 218
    iget v1, v0, Ldc;->c:I

    add-int/lit16 v1, v1, 0x80

    if-gt p0, v1, :cond_1

    iget p0, v0, Ldc;->c:I

    :cond_1
    :goto_0
    return p0
.end method

.method public static foundPage(Lkf3;)I
    .locals 0

    .line 96
    invoke-static {p0}, LEbxBridge;->found(Lec;)I

    move-result p0

    invoke-static {p0}, LEbxPages;->page(I)I

    move-result p0

    return p0
.end method

.method public static init(Lue0;)V
    .locals 2

    .line 13
    sput-object p0, LEbxBridge;->parts:Lue0;

    .line 14
    sget-object p0, LEbxBridge;->IMPL:[Lebx/Bridge;

    new-instance v0, LEbxBridge;

    invoke-direct {v0}, LEbxBridge;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 15
    sget-object p0, LEbxBridge;->parts:Lue0;

    iget-object p0, p0, Lue0;->c:Lao2;

    invoke-interface {p0}, Lao2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu;

    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, LEbxStart;->begin(Lgu;Landroid/content/Context;)V

    return-void
.end method

.method public static keyboard(Landroid/view/Window;I)V
    .locals 1

    .line 100
    sget-object v0, LEbxBridge;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LEbxBridge;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-ne v0, p0, :cond_0

    or-int/lit8 p1, p1, 0x30

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method static synthetic lambda$opening$0(Landroid/app/Activity;ILandroid/graphics/Canvas;[J)Z
    .locals 5

    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/reader/books/gui/views/reader/BookViewer;

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    .line 49
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 51
    :cond_0
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/views/reader/BookViewer;->draw(Landroid/graphics/Canvas;)V

    const/4 p2, 0x1

    .line 53
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "t"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6;

    if-eqz p0, :cond_5

    .line 54
    iget-object v0, p0, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Li6;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    aget-wide v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    aput-wide v0, p3, p1

    .line 57
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    aget-wide v2, p3, p1

    sub-long/2addr v0, v2

    .line 59
    iget-object p0, p0, Li6;->f:Landroid/graphics/Bitmap;

    invoke-static {p0}, LEbxBridge;->written(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object p0

    invoke-static {p0}, LEbxWait;->state(Lls;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p3, 0x2

    if-ne p0, p3, :cond_3

    const/16 p0, 0x4b0

    goto :goto_0

    :cond_3
    const/16 p0, 0x2328

    :goto_0
    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-lez p0, :cond_5

    :cond_4
    const/4 p1, 0x1

    :cond_5
    :goto_1
    return p1

    :catch_0
    return p2

    :cond_6
    :goto_2
    return p1
.end method

.method static synthetic lambda$search$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return v1
.end method

.method static last()Let;
    .locals 1

    .line 93
    sget-object v0, LEbxBridge;->parts:Lue0;

    iget-object v0, v0, Lue0;->c:Lao2;

    invoke-interface {v0}, Lao2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    invoke-static {v0}, LEbxLibrary;->last(Lgu;)Let;

    move-result-object v0

    return-object v0
.end method

.method static open()Lls;
    .locals 1

    .line 167
    sget-object v0, LEbxBridge;->parts:Lue0;

    iget-object v0, v0, Lue0;->c:Lao2;

    invoke-interface {v0}, Lao2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    return-object v0
.end method

.method public static opening(Landroid/app/Activity;Lan3;)V
    .locals 6

    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->window:Ljava/lang/ref/WeakReference;

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LEbxBridge;->bars(Landroid/view/Window;)V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bookViewer"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 45
    new-instance v1, Landroid/graphics/Canvas;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    new-array v2, v3, [J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    aput-wide v3, v2, v5

    .line 47
    new-instance v3, LEbxBridge$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, v1, v2}, LEbxBridge$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;ILandroid/graphics/Canvas;[J)V

    invoke-static {p0, v3}, Lebx/Glimpse;->hold(Landroid/app/Activity;Lebx/Glimpse$Ready;)V

    .line 65
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1, p0}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result p0

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 67
    const-string p1, "Ebx"

    const-string v0, "reader window"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static pageIn(Landroid/content/res/Resources;)I
    .locals 1

    .line 20
    const-string v0, "ebx_page_in"

    invoke-static {p0, v0}, LEbxBridge;->anim(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static paper(Landroid/content/Context;)I
    .locals 2

    .line 87
    :try_start_0
    const-class v0, Lcom/reader/books/App;

    const-string v1, "c"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan3;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0, p0}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 89
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static presenter()Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .locals 1

    .line 126
    sget-object v0, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, v0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    :goto_0
    return-object v0
.end method

.method private static read(Ldc;ZLjava/lang/StringBuilder;[I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 224
    :goto_0
    iget-object v3, p0, Ldc;->j:[C

    if-eqz v3, :cond_a

    iget v3, p0, Ldc;->d:I

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Ldc;->j:[C

    array-length v3, v3

    if-ge v1, v3, :cond_a

    .line 225
    iget-object v3, p0, Ldc;->j:[C

    aget-char v3, v3, v1

    const/16 v4, 0xad

    if-eq v3, v4, :cond_9

    const/16 v4, 0x301

    if-eq v3, v4, :cond_9

    const v4, 0xfc00

    and-int/2addr v4, v3

    const v5, 0xe400

    if-eq v4, v5, :cond_9

    const v5, 0xec00

    if-ne v4, v5, :cond_0

    goto :goto_3

    :cond_0
    const/16 v4, 0x20

    if-ge v3, v4, :cond_6

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    const/16 v6, 0xe

    if-eq v3, v6, :cond_3

    const/16 v6, 0xb

    if-ne v3, v6, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2

    const/16 v5, 0xf

    if-eq v3, v5, :cond_2

    const/16 v5, 0xc

    if-ne v3, v5, :cond_4

    if-eqz p1, :cond_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :cond_4
    :goto_2
    const/16 v5, 0xa

    if-eq v3, v5, :cond_5

    goto :goto_3

    :cond_5
    const/16 v3, 0x20

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget v5, p0, Ldc;->c:I

    add-int/2addr v5, v1

    aput v5, p3, v4

    .line 235
    :cond_8
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static search(Landroid/view/View;)V
    .locals 4

    .line 105
    invoke-static {p0}, Lebx/Found;->dress(Landroid/view/View;)V

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rvContentRecycler"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 107
    new-instance v0, LEbxBridge$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LEbxBridge$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public static selecting(Ljava/lang/Object;)V
    .locals 1

    .line 355
    instance-of v0, p0, Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxBridge;->screen:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method static shelves()Lx53;
    .locals 1

    .line 9
    sget-object v0, LEbxBridge;->parts:Lue0;

    iget-object v0, v0, Lue0;->e:Lao2;

    invoke-interface {v0}, Lao2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx53;

    return-object v0
.end method

.method public static stay(Landroid/content/res/Resources;)I
    .locals 1

    .line 22
    const-string v0, "ebx_stay"

    invoke-static {p0, v0}, LEbxBridge;->anim(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static trimEnd(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-gt v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 192
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static viewer()Lcom/reader/books/gui/views/reader/BookViewer;
    .locals 5

    .line 307
    sget-object v0, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 309
    :cond_0
    iget-object v1, v0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v0, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "bookViewer"

    const-string v4, "id"

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/reader/BookViewer;

    return-object v0
.end method

.method private static written(Landroid/graphics/Bitmap;)Z
    .locals 19

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-lt v0, v3, :cond_4

    if-lt v1, v3, :cond_4

    .line 74
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    mul-int/lit8 v4, v0, 0x8

    .line 75
    div-int/2addr v4, v3

    new-array v13, v4, [I

    .line 76
    div-int/2addr v0, v3

    div-int/lit8 v5, v1, 0xa

    move-object/from16 v14, p0

    invoke-virtual {v14, v0, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    move v12, v5

    :goto_0
    mul-int/lit8 v5, v1, 0x9

    .line 77
    div-int/2addr v5, v3

    const/16 v16, 0x0

    if-ge v12, v5, :cond_3

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p0

    move-object v6, v13

    move v8, v4

    move v9, v0

    move v10, v12

    move v11, v4

    move/from16 v18, v12

    move/from16 v12, v17

    .line 78
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    .line 79
    aget v6, v13, v5

    if-eq v6, v15, :cond_1

    return v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v18, 0x3

    goto :goto_0

    :cond_3
    return v16

    :cond_4
    :goto_2
    return v2
.end method


# virtual methods
.method public add(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 436
    sget-object v0, LEbxBridge;->parts:Lue0;

    iget-object v0, v0, Lue0;->t:Lao2;

    invoke-interface {v0}, Lao2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lbw0;->a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;

    move-result-object p1

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Lu01;->g(Lv03;)Lm21;

    move-result-object p1

    new-instance p2, LEbxBridge$1;

    invoke-direct {p2, p0, p3}, LEbxBridge$1;-><init>(LEbxBridge;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lm21;->e(Ln21;)V

    return-void
.end method

.method public around(II)[Ljava/lang/String;
    .locals 5

    .line 178
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    .line 179
    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v2, v0, Lm6;->h:Lx9;

    if-nez v2, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    iget-object v0, v0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    .line 181
    iget-object v2, v0, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v0, p1}, Lb9;->i(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc;

    invoke-virtual {v0, p2}, Lb9;->i(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc;

    .line 184
    iget v2, v3, Ldc;->c:I

    iget v4, v0, Ldc;->c:I

    iget v0, v0, Ldc;->d:I

    add-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v2, v4}, LEbxBridge;->text(II)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, Ldc;->c:I

    invoke-virtual {p0, v2, p2}, LEbxBridge;->text(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LEbxBridge;->trimEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, LEbxBridge;->text(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 185
    :cond_2
    :goto_0
    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 179
    :cond_3
    :goto_1
    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public away(I)I
    .locals 7

    .line 319
    invoke-virtual {p0}, LEbxBridge;->shown()[I

    move-result-object v0

    .line 320
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_1

    .line 323
    :cond_0
    aget v0, v0, v2

    invoke-virtual {p0, p1}, LEbxBridge;->page(I)I

    move-result v3

    invoke-virtual {p0, v0}, LEbxBridge;->page(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 325
    iget-object v4, v1, Lm6;->v:Lyc;

    iget v4, v4, Lyc;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    if-ge p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v3, v2

    div-int/2addr v3, v5

    return v3

    .line 326
    :cond_2
    invoke-static {v1, v0}, LEbxPages;->exact(Lm6;I)Z

    move-result v2

    if-eqz v2, :cond_3

    return v3

    .line 328
    :cond_3
    iget-object v1, v1, Lm6;->v:Lyc;

    iget v1, v1, Lyc;->j:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge p1, v0, :cond_4

    sub-int/2addr v0, v6

    sub-int/2addr v0, p1

    .line 329
    div-int/2addr v0, v1

    add-int/2addr v0, v6

    goto :goto_0

    :cond_4
    sub-int/2addr p1, v0

    div-int v0, p1, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v2
.end method

.method public chapter(I)Ljava/lang/String;
    .locals 3

    .line 149
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {v0, p1}, Lls;->e(I)I

    move-result p1

    .line 151
    :goto_0
    const-string v1, ""

    if-ltz p1, :cond_3

    iget-object v2, v0, Lls;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_1

    .line 152
    :cond_1
    iget-object v0, v0, Lls;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob;

    iget-object p1, p1, Lob;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public ends([I)Z
    .locals 6

    .line 196
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 197
    iget-object v2, v0, Lm6;->M:Lk6;

    if-nez v2, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    iget-object v2, v0, Lm6;->M:Lk6;

    iget-object v2, v2, Lk6;->e:Lwc;

    iget-object v0, v0, Lm6;->M:Lk6;

    iget-object v0, v0, Lk6;->f:Lwc;

    .line 199
    iget v3, v2, Lwc;->b:I

    aput v3, p1, v1

    .line 200
    iget v3, v0, Lwc;->b:I

    iget v4, v0, Lwc;->c:I

    add-int/2addr v3, v4

    const/4 v4, 0x1

    aput v3, p1, v4

    const/4 v3, 0x2

    .line 201
    iget v5, v2, Lwc;->a:I

    aput v5, p1, v3

    const/4 v3, 0x3

    .line 202
    iget v5, v0, Lwc;->a:I

    aput v5, p1, v3

    .line 204
    iget v3, v2, Lwc;->a:I

    if-ltz v3, :cond_1

    iget v3, v2, Lwc;->b:I

    if-ltz v3, :cond_1

    iget v3, v0, Lwc;->a:I

    if-ltz v3, :cond_1

    iget v3, v0, Lwc;->b:I

    if-ltz v3, :cond_1

    iget v0, v0, Lwc;->c:I

    if-lez v0, :cond_1

    aget p1, p1, v4

    iget v0, v2, Lwc;->b:I

    if-le p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public forget(Ljava/lang/String;)V
    .locals 3

    .line 422
    sget-object v0, LEbxBridge;->parts:Lue0;

    iget-object v0, v0, Lue0;->c:Lao2;

    invoke-interface {v0}, Lao2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    .line 423
    iget-object v1, v0, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    .line 424
    iget-object v2, v1, Lls;->b:Let;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lls;->b:Let;

    iget-object v1, v1, Let;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lgu;->g:Lls;

    :cond_0
    return-void
.end method

.method public go(I)V
    .locals 2

    .line 162
    sget-object v0, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    if-eqz v0, :cond_0

    .line 163
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LEbxPages;->start(I)I

    move-result p1

    invoke-virtual {v0, p1}, Llq2;->ebxGo(I)V

    :cond_0
    return-void
.end method

.method public link()V
    .locals 2

    .line 341
    sget-object v0, LEbxBridge;->pages:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 342
    sget-object v1, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 343
    iget-object v1, v1, Llq2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->I3()V

    :cond_0
    return-void
.end method

.method public look(IZ)V
    .locals 2

    .line 157
    sget-object v0, LEbxBridge;->reader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    if-eqz v0, :cond_0

    .line 158
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LEbxPages;->start(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Llq2;->ebxLook(IZ)V

    :cond_0
    return-void
.end method

.method public mark(II)V
    .locals 3

    .line 379
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 380
    iget-object v1, v0, Lls;->b:Let;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lls;->b:Let;

    iget-boolean v1, v1, Let;->o:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lls;->o:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p1, :cond_1

    .line 383
    new-instance v2, Ljb;

    invoke-direct {v2}, Ljb;-><init>()V

    .line 384
    iput p1, v2, Ljb;->a:I

    .line 385
    iput p2, v2, Ljb;->b:I

    const/4 p1, 0x5

    .line 386
    iput p1, v2, Ljb;->c:I

    .line 387
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_1
    iget-object p1, v0, Lls;->a:Lbc1;

    invoke-interface {p1, v1}, Lbc1;->p(Ljava/util/ArrayList;)I

    .line 390
    invoke-static {}, LEbxBridge;->viewer()Lcom/reader/books/gui/views/reader/BookViewer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 391
    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->ebxRedraw()V

    :cond_2
    :goto_0
    return-void
.end method

.method public menu()V
    .locals 2

    .line 359
    sget-object v0, LEbxBridge;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 360
    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lhe1;->B1(Z)V

    :cond_0
    return-void
.end method

.method public next()V
    .locals 1

    .line 347
    invoke-static {}, LEbxBridge;->viewer()Lcom/reader/books/gui/views/reader/BookViewer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 348
    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->ebxNext()V

    :cond_0
    return-void
.end method

.method public open(Landroid/app/Activity;J)V
    .locals 6

    .line 240
    sget-object v0, LEbxBridge;->parts:Lue0;

    iget-object v0, v0, Lue0;->c:Lao2;

    invoke-interface {v0}, Lao2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p3, v1}, Lgu;->i(JZ)Let;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 243
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-string v0, "presenter"

    invoke-virtual {p3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3

    const/4 v0, 0x1

    .line 244
    invoke-virtual {p3, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 245
    invoke-virtual {p3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-string v2, "g"

    invoke-virtual {p3, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-string v2, "b"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Let;

    aput-object v5, v4, v1

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {p3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object v2, v3, v0

    invoke-virtual {p3, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 248
    :goto_0
    const-string p2, "Ebx"

    const-string p3, "open"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public page(I)I
    .locals 0

    .line 139
    invoke-static {p1}, LEbxPages;->page(I)I

    move-result p1

    return p1
.end method

.method public paragraph(I)[Ljava/lang/Object;
    .locals 6

    .line 283
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    .line 284
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 285
    iget-object v3, v1, Lls;->b:Let;

    if-eqz v3, :cond_5

    iget-object v1, v1, Lls;->b:Let;

    iget-boolean v1, v1, Let;->o:Z

    if-eqz v1, :cond_0

    goto :goto_2

    .line 286
    :cond_0
    monitor-enter v0

    .line 287
    :try_start_0
    iget-object v1, v0, Lm6;->h:Lx9;

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v2

    .line 288
    :cond_1
    iget-object v1, v0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    if-ltz p1, :cond_4

    .line 289
    iget v3, v1, Lb9;->b:I

    if-lt p1, v3, :cond_2

    goto :goto_1

    .line 290
    :cond_2
    iget-object v2, v1, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v1, p1}, Lb9;->i(I)I

    move-result p1

    .line 292
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc;

    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    iget v4, v1, Ldc;->d:I

    new-array v4, v4, [I

    .line 295
    iget-object v5, v0, Lm6;->h:Lx9;

    invoke-virtual {v5}, Lx9;->L()Z

    move-result v5

    invoke-static {v1, v5, v3, v4}, LEbxBridge;->read(Ldc;ZLjava/lang/StringBuilder;[I)V

    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr p1, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p1, v5, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc;

    iget p1, p1, Ldc;->c:I

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    aput-object v3, v2, v4

    const/4 v1, 0x2

    aput-object p1, v2, v1

    monitor-exit v0

    return-object v2

    .line 289
    :cond_4
    :goto_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    .line 297
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_2
    return-object v2
.end method

.method public parts(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 11

    .line 253
    invoke-static {p1}, LEbxPageCount;->open(Ljava/lang/String;)Lm6;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 256
    :cond_0
    monitor-enter p1

    .line 257
    :try_start_0
    iget-object v1, p1, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget-object v1, v1, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    .line 259
    new-array v4, v2, [I

    .line 260
    iget-object v5, p1, Lm6;->h:Lx9;

    invoke-virtual {v5}, Lx9;->L()Z

    move-result v5

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v2, :cond_1

    .line 263
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldc;

    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 265
    invoke-static {v9, v5, v6, v0}, LEbxBridge;->read(Ldc;ZLjava/lang/StringBuilder;[I)V

    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    .line 267
    iget v9, v9, Ldc;->c:I

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 270
    :cond_1
    iget-object v0, p1, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->u:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->u:Ljava/util/ArrayList;

    .line 271
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    .line 272
    new-array v5, v1, [I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_4

    .line 274
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lob;

    .line 275
    iget-object v9, v8, Lob;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    goto :goto_3

    :cond_3
    iget-object v9, v8, Lob;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    :goto_3
    aput-object v9, v2, v6

    .line 276
    iget v8, v8, Lob;->b:I

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    .line 278
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v7

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 279
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public place()[I
    .locals 6

    .line 131
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 132
    iget-object v2, v0, Lls;->b:Let;

    if-nez v2, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    invoke-virtual {v0}, Lls;->u()I

    move-result v2

    invoke-virtual {v0}, Lls;->h()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v4, :cond_3

    if-ge v3, v4, :cond_1

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v0}, Lls;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lls;->p()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 136
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lls;->c()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, v0, Lls;->b:Let;

    iget-boolean v0, v0, Let;->o:Z

    filled-new-array {v1, v2, v4, v3, v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public reading()Ljava/lang/String;
    .locals 2

    .line 142
    sget-object v0, LEbxBridge;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 143
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 144
    :cond_0
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 145
    iget-object v1, v0, Lls;->b:Let;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lls;->b:Let;

    iget-object v1, v1, Let;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lls;->b:Let;

    iget-object v0, v0, Let;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public remove(Landroid/content/Context;J)V
    .locals 9

    .line 428
    new-instance v8, Ljava/util/HashSet;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v8, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 429
    sget-object p2, LEbxBridge;->parts:Lue0;

    iget-object p2, p2, Lue0;->c:Lao2;

    invoke-interface {p2}, Lao2;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgu;

    .line 431
    new-instance p3, Lau;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p3

    move-object v1, p2

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lau;-><init>(Lgu;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/Long;ZZZ)V

    invoke-virtual {p3}, Lau;->call()Ljava/lang/Object;

    .line 432
    sget-object p3, LEbxBridge;->parts:Lue0;

    iget-object p3, p3, Lue0;->d:Lao2;

    invoke-interface {p3}, Lao2;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lib3;

    invoke-virtual {p2, p1, v8, p3}, Lgu;->s(Landroid/content/Context;Ljava/util/Set;Lib3;)Ljava/util/HashSet;

    return-void
.end method

.method public shown()[I
    .locals 2

    .line 301
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    iget-object v1, v0, Lls;->b:Let;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lls;->b:Let;

    iget-boolean v1, v1, Let;->o:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lls;->p()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    invoke-virtual {v0}, Lls;->p()I

    move-result v1

    invoke-virtual {v0}, Lls;->k()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public text(II)Ljava/lang/String;
    .locals 3

    .line 171
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    .line 172
    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v2, v0, Lm6;->h:Lx9;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 173
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, v0, Lm6;->h:Lx9;

    iget-object v2, v2, Lx9;->q:Lb9;

    iget v2, v2, Lb9;->b:I

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lm6;->Q(II)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public title()Ljava/lang/String;
    .locals 2

    .line 395
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 396
    iget-object v1, v0, Lls;->b:Let;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lls;->b:Let;

    iget-object v1, v1, Let;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lls;->b:Let;

    iget-object v0, v0, Let;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0
.end method

.method public unselect()V
    .locals 3

    .line 364
    sget-object v0, LEbxBridge;->screen:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 366
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/fragments/ReaderFragment;->l3(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 368
    const-string v1, "Ebx"

    const-string v2, "selection"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public visible()Z
    .locals 2

    .line 314
    invoke-static {}, LEbxBridge;->viewer()Lcom/reader/books/gui/views/reader/BookViewer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public whole(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 14

    .line 400
    invoke-static {p1}, LEbxPageCount;->open(Ljava/lang/String;)Lm6;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 403
    :cond_0
    monitor-enter p1

    .line 404
    :try_start_0
    iget-object v1, p1, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget-object v1, v1, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    iget-object v3, p1, Lm6;->h:Lx9;

    iget-object v3, v3, Lx9;->q:Lb9;

    iget v3, v3, Lb9;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [I

    .line 407
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v5, :cond_5

    .line 408
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldc;

    const/4 v10, 0x0

    .line 409
    :goto_1
    iget-object v11, v9, Ldc;->j:[C

    if-eqz v11, :cond_4

    iget v11, v9, Ldc;->d:I

    if-ge v10, v11, :cond_4

    iget-object v11, v9, Ldc;->j:[C

    array-length v11, v11

    if-ge v10, v11, :cond_4

    .line 410
    iget-object v11, v9, Ldc;->j:[C

    aget-char v11, v11, v10

    const/16 v12, 0x20

    if-lt v11, v12, :cond_3

    const/16 v12, 0xad

    if-eq v11, v12, :cond_3

    const/16 v12, 0x301

    if-eq v11, v12, :cond_3

    const v12, 0xfc00

    and-int/2addr v12, v11

    const v13, 0xe400

    if-eq v12, v13, :cond_3

    const v13, 0xec00

    if-ne v12, v13, :cond_1

    goto :goto_2

    .line 412
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    array-length v13, v3

    if-ne v12, v13, :cond_2

    array-length v12, v3

    mul-int/lit8 v12, v12, 0x2

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 413
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    iget v13, v9, Ldc;->c:I

    add-int/2addr v13, v10

    aput v13, v3, v12

    .line 414
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 417
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v6

    aput-object v1, v2, v4

    move-object v0, v2

    :goto_3
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 418
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
