.class final Lebx/Under;
.super Ljava/lang/Object;
.source "Under.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Under$Place;
    }
.end annotation


# static fields
.field private static final LAST:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private static front:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field static main:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static next:Lebx/Under$Place;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Under;->front:Ljava/lang/ref/WeakReference;

    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Under;->main:Ljava/lang/ref/WeakReference;

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Under;->LAST:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/Map;
    .locals 1

    .line 11
    sget-object v0, Lebx/Under;->LAST:Ljava/util/Map;

    return-object v0
.end method

.method static again(Lebx/Screen;Lebx/Under$Place;)Lebx/Under$Place;
    .locals 4

    const/4 v0, 0x0

    .line 67
    sput-object v0, Lebx/Under;->next:Lebx/Under$Place;

    .line 69
    iget-object v0, p1, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Under$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lebx/Under$$ExternalSyntheticLambda0;-><init>(Lebx/Screen;Lebx/Under$Place;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object p1
.end method

.method private static blank(Landroid/graphics/Bitmap;)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 109
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    .line 110
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    return v3

    .line 113
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x14

    if-ge v2, v4, :cond_3

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0x28

    if-ge v4, v5, :cond_2

    mul-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v0

    .line 115
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    mul-int v6, v6, v7

    div-int/2addr v6, v5

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v5, v5, v7

    div-int/lit8 v5, v5, 0x50

    invoke-virtual {p0, v6, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    const v6, 0xf0f0f0

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result p0

    const/4 v1, 0x4

    if-ge p0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method private static empty(Landroid/view/View;)Z
    .locals 4

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RecyclerView"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    if-le v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    .line 166
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lebx/Under;->empty(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method static init(Landroid/content/Context;)V
    .locals 1

    .line 19
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lebx/Under;

    invoke-direct {v0}, Lebx/Under;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$again$1(Lebx/Screen;Lebx/Under$Place;)V
    .locals 2

    const/16 v0, 0x19

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, p1, v0, v1}, Lebx/Under;->wake(Lebx/Screen;Lebx/Under$Place;IZ)V

    return-void
.end method

.method static synthetic lambda$leave$0(Lebx/Under$Place;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    return-void
.end method

.method static synthetic lambda$wake$2(Lebx/Screen;Lebx/Under$Place;IZ)V
    .locals 0

    add-int/lit8 p2, p2, -0x1

    .line 98
    invoke-static {p0, p1, p2, p3}, Lebx/Under;->wake(Lebx/Screen;Lebx/Under$Place;IZ)V

    return-void
.end method

.method static leave(Landroid/content/Context;)V
    .locals 2

    .line 57
    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 59
    :cond_1
    new-instance v0, Lebx/Under$Place;

    invoke-direct {v0}, Lebx/Under$Place;-><init>()V

    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    .line 61
    sput-object v0, Lebx/Under;->next:Lebx/Under$Place;

    .line 62
    new-instance v1, Lebx/Under$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lebx/Under$$ExternalSyntheticLambda2;-><init>(Lebx/Under$Place;)V

    invoke-static {p0, v1}, Lebx/Shade;->still(Landroid/app/Activity;Lebx/Shade$Taken;)V

    return-void
.end method

.method private static lists(Landroid/view/ViewGroup;)Z
    .locals 4

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 157
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lebx/Under;->lists(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method static of(Lebx/Screen;)Lebx/Under$Place;
    .locals 2

    .line 75
    sget-object p0, Lebx/Under;->front:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 76
    sget-object v0, Lebx/Under;->next:Lebx/Under$Place;

    const/4 v1, 0x0

    .line 77
    sput-object v1, Lebx/Under;->next:Lebx/Under$Place;

    if-eqz v0, :cond_0

    .line 78
    iget-object v1, v0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_1

    .line 79
    :cond_0
    new-instance v0, Lebx/Under$Place;

    invoke-direct {v0}, Lebx/Under$Place;-><init>()V

    .line 80
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    :cond_1
    return-object v0
.end method

.method static picture(Lebx/Under$Place;)Landroid/graphics/Bitmap;
    .locals 2

    .line 125
    iget-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    return-object p0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lebx/Under$Place;->screen()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 127
    iget-object p0, p0, Lebx/Under$Place;->old:Landroid/graphics/Bitmap;

    return-object p0

    .line 129
    :cond_1
    iget-object v1, p0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 130
    invoke-static {v0}, Lebx/Under;->ready(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lebx/Under$Place;->old:Landroid/graphics/Bitmap;

    return-object p0

    .line 131
    :cond_2
    invoke-static {v0}, Lebx/Shade;->still(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lebx/Under;->blank(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    .line 133
    iget-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lebx/Under$Place;->old:Landroid/graphics/Bitmap;

    :goto_0
    return-object p0
.end method

.method private static ready(Landroid/app/Activity;)Z
    .locals 6

    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 139
    sget-object v1, Lebx/Under;->front:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    .line 142
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_2

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v0}, Lebx/Under;->empty(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lebx/Under;->main:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne p0, v1, :cond_3

    instance-of p0, v0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lebx/Under;->lists(Landroid/view/ViewGroup;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :catch_0
    move-exception p0

    .line 148
    const-string v0, "Ebx"

    const-string v1, "under"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method private static see(Lebx/Screen;Z)Z
    .locals 2

    const/4 v0, 0x0

    .line 103
    :try_start_0
    invoke-virtual {p0, p1}, Lebx/Screen;->setTranslucent(Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string p1, "Ebx"

    const-string v1, "under"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private static wake(Lebx/Screen;Lebx/Under$Place;IZ)V
    .locals 4

    .line 90
    invoke-virtual {p0}, Lebx/Screen;->gone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 91
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    iget-object v1, p1, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lebx/Screen;->pulled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {p0}, Lebx/Screen;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    .line 95
    invoke-static {p0, v2}, Lebx/Under;->see(Lebx/Screen;Z)Z

    move-result p3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lebx/Under;->picture(Lebx/Under$Place;)Landroid/graphics/Bitmap;

    .line 98
    :cond_4
    :goto_1
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Under$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lebx/Under$$ExternalSyntheticLambda1;-><init>(Lebx/Screen;Lebx/Under$Place;IZ)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    .line 93
    invoke-static {p0, v3}, Lebx/Under;->see(Lebx/Screen;Z)Z

    :cond_6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 171
    sget-object p2, Lebx/Under;->LAST:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, ".MainActivity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p2, Lebx/Under;->main:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 170
    instance-of v0, p1, Lebx/Shade;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Under;->front:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
