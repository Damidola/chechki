.class public final Lebx/Light;
.super Ljava/lang/Object;
.source "Light.java"


# static fields
.field static final AUTO:I = 0x2

.field private static final EYE:Landroid/hardware/SensorEventListener;

.field private static final KEY:Ljava/lang/String; = "light_auto"

.field private static final LAST:Ljava/lang/String; = "light_own"

.field private static final MAIN:Landroid/os/Handler;

.field static final OWN:I = 0x0

.field static final PHONE:I = 0x1

.field private static final STEP:Ljava/lang/Runnable;

.field private static lux:F

.field private static mine:Z

.field private static now:F

.field private static on:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static raw:F

.field static row:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lebx/LightChoice;",
            ">;"
        }
    .end annotation
.end field

.field private static runs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Light;->on:Ljava/lang/ref/WeakReference;

    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Light;->row:Ljava/lang/ref/WeakReference;

    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    sput v0, Lebx/Light;->raw:F

    sput v0, Lebx/Light;->lux:F

    sput v0, Lebx/Light;->now:F

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lebx/Light;->MAIN:Landroid/os/Handler;

    .line 27
    new-instance v0, Lebx/Light$1;

    invoke-direct {v0}, Lebx/Light$1;-><init>()V

    sput-object v0, Lebx/Light;->STEP:Ljava/lang/Runnable;

    .line 39
    new-instance v0, Lebx/Light$2;

    invoke-direct {v0}, Lebx/Light$2;-><init>()V

    sput-object v0, Lebx/Light;->EYE:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 14
    sput-boolean p0, Lebx/Light;->runs:Z

    return p0
.end method

.method static synthetic access$100()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 14
    sget-object v0, Lebx/Light;->on:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$200()F
    .locals 1

    .line 14
    sget v0, Lebx/Light;->raw:F

    return v0
.end method

.method static synthetic access$300()F
    .locals 1

    .line 14
    sget v0, Lebx/Light;->lux:F

    return v0
.end method

.method static synthetic access$302(F)F
    .locals 0

    .line 14
    sput p0, Lebx/Light;->lux:F

    return p0
.end method

.method static synthetic access$400()F
    .locals 1

    .line 14
    sget v0, Lebx/Light;->now:F

    return v0
.end method

.method static synthetic access$402(F)F
    .locals 0

    .line 14
    sput p0, Lebx/Light;->now:F

    return p0
.end method

.method static synthetic access$500()V
    .locals 0

    .line 14
    invoke-static {}, Lebx/Light;->put()V

    return-void
.end method

.method static synthetic access$600()Landroid/os/Handler;
    .locals 1

    .line 14
    sget-object v0, Lebx/Light;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static can(Landroid/content/Context;)Z
    .locals 1

    .line 58
    invoke-static {p0}, Lebx/Light;->sensors(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static choose(Landroid/app/Activity;I)V
    .locals 7

    if-eqz p0, :cond_5

    .line 65
    sget-object v0, Lebx/OwnPaper;->reader:Lebx/OwnPaper$Reader;

    if-eqz v0, :cond_5

    invoke-static {p0}, Lebx/Light;->mode(Landroid/content/Context;)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v4, "light_auto"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "light_own"

    const/4 v4, -0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_2

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "screen_brightness"

    const/16 v6, 0x80

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/16 v5, 0x64

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v0, v0, 0xff

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 69
    :cond_2
    invoke-static {p0}, Lebx/Light;->value(Landroid/content/Context;)I

    move-result v5

    if-ltz v5, :cond_3

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {p0}, Lebx/Light;->value(Landroid/content/Context;)I

    move-result v6

    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    :cond_3
    sput-boolean v2, Lebx/Light;->mine:Z

    .line 71
    :try_start_0
    sget-object v1, Lebx/OwnPaper;->reader:Lebx/OwnPaper$Reader;

    if-nez p1, :cond_4

    move v4, v0

    :cond_4
    invoke-interface {v1, p0, v4}, Lebx/OwnPaper$Reader;->light(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v3, Lebx/Light;->mine:Z

    .line 72
    invoke-static {p0, v2}, Lebx/Light;->watch(Landroid/app/Activity;Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 71
    sput-boolean v3, Lebx/Light;->mine:Z

    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method static level(F)F
    .locals 5

    const/4 v0, 0x0

    .line 54
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    const v1, 0x3f7851ec    # 0.97f

    mul-float p0, p0, v1

    const v1, 0x3cf5c28f    # 0.03f

    add-float/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method static measured(F)V
    .locals 2

    .line 46
    sput p0, Lebx/Light;->raw:F

    .line 48
    sget-boolean v0, Lebx/Light;->runs:Z

    if-nez v0, :cond_1

    sget v0, Lebx/Light;->now:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, Lebx/Light;->level(F)F

    move-result p0

    sget v0, Lebx/Light;->now:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3d23d70a    # 0.04f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    :cond_0
    sget-object p0, Lebx/Light;->STEP:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method static mode(Landroid/content/Context;)I
    .locals 3

    .line 62
    invoke-static {p0}, Lebx/Light;->value(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "light_auto"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lebx/Light;->can(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method private static put()V
    .locals 4

    .line 100
    sget-object v0, Lebx/Light;->on:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 103
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    sget v3, Lebx/Light;->now:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    return-void

    .line 104
    :cond_1
    sget v2, Lebx/Light;->now:F

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private static sensors(Landroid/content/Context;)Landroid/hardware/SensorManager;
    .locals 1

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0
.end method

.method public static set(Landroid/app/Activity;I)V
    .locals 2

    .line 77
    sget-boolean p1, Lebx/Light;->mine:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "light_auto"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    .line 79
    invoke-static {p0, p1}, Lebx/Light;->watch(Landroid/app/Activity;Z)V

    .line 81
    :cond_0
    sget-object p0, Lebx/Light;->row:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/LightChoice;

    if-eqz p0, :cond_1

    .line 82
    invoke-virtual {p0}, Lebx/LightChoice;->show()V

    :cond_1
    return-void
.end method

.method private static value(Landroid/content/Context;)I
    .locals 2

    .line 60
    const-string v0, "reader"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "brightness_value"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static watch(Landroid/app/Activity;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 88
    :cond_0
    sget-object v0, Lebx/Light;->on:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez p1, :cond_1

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 91
    invoke-static {p0}, Lebx/Light;->mode(Landroid/content/Context;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    if-ne v0, p0, :cond_4

    .line 92
    sget p0, Lebx/Light;->now:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_3

    invoke-static {}, Lebx/Light;->put()V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_5

    .line 93
    invoke-static {p0}, Lebx/Light;->sensors(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v0

    sget-object v1, Lebx/Light;->EYE:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 94
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    move-object v1, p0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Light;->on:Ljava/lang/ref/WeakReference;

    const/high16 v0, -0x40800000    # -1.0f

    .line 95
    sput v0, Lebx/Light;->now:F

    sput v0, Lebx/Light;->lux:F

    sput v0, Lebx/Light;->raw:F

    if-eqz p1, :cond_7

    .line 96
    invoke-static {p0}, Lebx/Light;->sensors(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object p1

    sget-object v0, Lebx/Light;->EYE:Landroid/hardware/SensorEventListener;

    invoke-static {p0}, Lebx/Light;->sensors(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, p0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_7
    return-void
.end method
