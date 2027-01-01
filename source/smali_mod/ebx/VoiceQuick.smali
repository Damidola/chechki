.class public final Lebx/VoiceQuick;
.super Ljava/lang/Object;
.source "VoiceQuick.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/VoiceQuick$ToggleListener;,
        Lebx/VoiceQuick$RowClickListener;,
        Lebx/VoiceQuick$SyncRunnable;,
        Lebx/VoiceQuick$Holder;,
        Lebx/VoiceQuick$ClickListener;
    }
.end annotation


# static fields
.field private static final FALLBACK_COLOR:I = -0x67635b

.field private static final HOLDERS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lebx/VoiceQuick$Holder;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY:Ljava/lang/String; = "quick_pause"

.field private static final MAIN:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lebx/VoiceQuick;->HOLDERS:Ljava/util/WeakHashMap;

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lebx/VoiceQuick;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    return-void
.end method

.method public static addSetting(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    .line 53
    if-eqz p0, :cond_5e

    if-nez p1, :cond_5

    goto :goto_5e

    .line 56
    :cond_5
    :try_start_5
    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043f\u0430\u0443\u0437\u0438 \u043e\u0437\u0432\u0443\u0447\u0435\u043d\u043d\u044f \u0431\u0456\u043b\u044f \u0441\u0442\u043e\u0440\u0456\u043d\u043e\u043a"

    const-string v1, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043f\u0430\u0443\u0437\u044b \u043e\u0437\u0432\u0443\u0447\u043a\u0438 \u0443 \u0441\u0442\u0440\u0430\u043d\u0438\u0446"

    const-string v2, "Quick TTS pause button next to page numbers"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 63
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {p0, v0, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-static {p0}, Lebx/VoiceQuick;->on(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 66
    new-instance v2, Lebx/VoiceQuick$ToggleListener;

    invoke-direct {v2, p0}, Lebx/VoiceQuick$ToggleListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 68
    new-instance v2, Lebx/VoiceQuick$RowClickListener;

    invoke-direct {v2, v0}, Lebx/VoiceQuick$RowClickListener;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 70
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5b
    .catchall {:try_start_5 .. :try_end_5b} :catchall_5c

    .line 72
    goto :goto_5d

    .line 71
    :catchall_5c
    move-exception v0

    .line 73
    :goto_5d
    return-void

    .line 54
    :cond_5e
    :goto_5e
    return-void
.end method

.method private static ensureButton(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)Landroid/widget/ImageView;
    .registers 10

    .line 234
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    iget-object v0, p1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_11

    .line 235
    iget-object p0, p1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    return-object p0

    .line 237
    :cond_11
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 238
    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 239
    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 240
    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 242
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 243
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 244
    invoke-virtual {v4, v2, v3, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 245
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 246
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 247
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setElevation(F)V

    .line 248
    const/16 p0, 0x8

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 251
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 252
    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 253
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    const v6, 0x33888888

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 254
    new-instance p0, Lebx/VoiceQuick$ClickListener;

    invoke-direct {p0}, Lebx/VoiceQuick$ClickListener;-><init>()V

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x33

    invoke-direct {p0, v0, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 257
    iget-object v5, p1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    iput-object v4, p1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    .line 259
    iput v0, p1, Lebx/VoiceQuick$Holder;->btnW:I

    .line 260
    iput v1, p1, Lebx/VoiceQuick$Holder;->btnH:I

    .line 261
    iput v2, p1, Lebx/VoiceQuick$Holder;->lastPaused:I

    .line 262
    iput v3, p1, Lebx/VoiceQuick$Holder;->lastColor:I

    .line 263
    return-object v4
.end method

.method private static find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 278
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 279
    if-nez p1, :cond_12

    const/4 p0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method private static icon(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 5

    .line 283
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 284
    if-nez p1, :cond_12

    const/4 p0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method public static on(Landroid/content/Context;)Z
    .registers 3

    .line 37
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "quick_pause"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 38
    :catchall_c
    move-exception p0

    .line 39
    return v0
.end method

.method private static pageTextColor(Landroid/app/Activity;Landroid/view/View;)I
    .registers 5

    .line 267
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "pageNumberText"

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 268
    if-eqz p0, :cond_21

    .line 269
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 270
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_21

    .line 271
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    return p0

    .line 274
    :cond_21
    const p0, -0x67635b

    return p0
.end method

.method public static setOn(Landroid/content/Context;Z)V
    .registers 3

    .line 45
    :try_start_0
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_pause"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    invoke-static {}, Lebx/VoiceBar;->refresh()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 48
    goto :goto_16

    .line 47
    :catchall_15
    move-exception p0

    .line 49
    :goto_16
    return-void
.end method

.method private static shouldShow(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)Z
    .registers 7

    .line 197
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    if-nez v0, :cond_c

    .line 198
    const-string v0, "viewFullScreenContents"

    invoke-static {p0, v0}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    .line 200
    :cond_c
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1e

    .line 201
    return v1

    .line 203
    :cond_1e
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->top:Landroid/view/View;

    if-nez v0, :cond_2a

    .line 204
    const-string v0, "readerActionBar"

    invoke-static {p0, v0}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lebx/VoiceQuick$Holder;->top:Landroid/view/View;

    .line 206
    :cond_2a
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->top:Landroid/view/View;

    if-eqz v0, :cond_37

    iget-object v0, p1, Lebx/VoiceQuick$Holder;->top:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 207
    return v1

    .line 209
    :cond_37
    iget-boolean v0, p1, Lebx/VoiceQuick$Holder;->belowInit:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    .line 210
    iput-boolean v2, p1, Lebx/VoiceQuick$Holder;->belowInit:Z

    .line 211
    const/4 v0, 0x5

    new-array v0, v0, [Landroid/view/View;

    .line 212
    const-string v3, "rootBottomSettings"

    invoke-static {p0, v3}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v1

    .line 213
    const-string v3, "bottomPanelBackground"

    invoke-static {p0, v3}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v2

    .line 214
    const-string v3, "readProgressBackgroundCard"

    invoke-static {p0, v3}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    .line 215
    const-string v3, "searchResultNavigationPanel"

    invoke-static {p0, v3}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    .line 216
    const-string v3, "lCommentPanel"

    invoke-static {p0, v3}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v0, v4

    iput-object v0, p1, Lebx/VoiceQuick$Holder;->below:[Landroid/view/View;

    .line 219
    :cond_6e
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->below:[Landroid/view/View;

    if-eqz v0, :cond_97

    .line 220
    const/4 v0, 0x0

    :goto_73
    iget-object v3, p1, Lebx/VoiceQuick$Holder;->below:[Landroid/view/View;

    array-length v3, v3

    if-ge v0, v3, :cond_97

    .line 221
    iget-object v3, p1, Lebx/VoiceQuick$Holder;->below:[Landroid/view/View;

    aget-object v3, v3, v0

    .line 222
    if-eqz v3, :cond_94

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_94

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_94

    .line 223
    return v1

    .line 220
    :cond_94
    add-int/lit8 v0, v0, 0x1

    goto :goto_73

    .line 227
    :cond_97
    iget-object v0, p1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    if-eqz v0, :cond_a3

    iget-object v0, p1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_ab

    .line 228
    :cond_a3
    const-string v0, "tvPageInfo"

    invoke-static {p0, v0}, Lebx/VoiceQuick;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    iput-object p0, p1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    .line 230
    :cond_ab
    iget-object p0, p1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    if-eqz p0, :cond_b0

    const/4 v1, 0x1

    :cond_b0
    return v1
.end method

.method public static sync(Landroid/app/Activity;)V
    .registers 3

    .line 77
    if-eqz p0, :cond_2a

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2a

    .line 80
    :cond_f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_24

    .line 81
    sget-object v0, Lebx/VoiceQuick;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/VoiceQuick$SyncRunnable;

    invoke-direct {v1, p0}, Lebx/VoiceQuick$SyncRunnable;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    return-void

    .line 84
    :cond_24
    invoke-static {p0}, Lebx/VoiceQuick;->syncMain(Landroid/app/Activity;)V
    :try_end_27
    .catchall {:try_start_2 .. :try_end_27} :catchall_28

    .line 86
    goto :goto_29

    .line 85
    :catchall_28
    move-exception p0

    .line 87
    :goto_29
    return-void

    .line 78
    :cond_2a
    :goto_2a
    return-void
.end method

.method public static syncMain(Landroid/app/Activity;)V
    .registers 13

    .line 91
    const-string v0, "\u041f\u0430\u0443\u0437\u0430"

    if-eqz p0, :cond_191

    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_191

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_191

    .line 94
    :cond_12
    sget v1, Lebx/Voice;->state:I

    .line 95
    sget-object v2, Lebx/VoiceQuick;->HOLDERS:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/VoiceQuick$Holder;

    .line 96
    const/16 v3, 0x8

    if-eqz v1, :cond_17b

    invoke-static {p0}, Lebx/VoiceQuick;->on(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_17b

    .line 103
    :cond_28
    if-nez v2, :cond_43

    .line 104
    const v2, 0x1020002

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 105
    instance-of v4, v2, Landroid/widget/FrameLayout;

    if-nez v4, :cond_36

    .line 106
    return-void

    .line 108
    :cond_36
    new-instance v4, Lebx/VoiceQuick$Holder;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0, v2}, Lebx/VoiceQuick$Holder;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;)V

    .line 109
    sget-object v2, Lebx/VoiceQuick;->HOLDERS:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    .line 112
    :cond_43
    invoke-static {p0, v2}, Lebx/VoiceQuick;->shouldShow(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)Z

    move-result v4

    if-nez v4, :cond_5b

    .line 113
    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz p0, :cond_5a

    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    if-eq p0, v3, :cond_5a

    .line 114
    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    :cond_5a
    return-void

    .line 119
    :cond_5b
    iget-object v4, v2, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    .line 120
    if-eqz v4, :cond_169

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_169

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_169

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    if-gtz v5, :cond_73

    goto/16 :goto_169

    .line 127
    :cond_73
    invoke-static {p0, v2}, Lebx/VoiceQuick;->ensureButton(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)Landroid/widget/ImageView;

    move-result-object v3

    .line 128
    if-nez v3, :cond_7a

    .line 129
    return-void

    .line 132
    :cond_7a
    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_81

    const/4 v5, 0x1

    goto :goto_82

    :cond_81
    const/4 v5, 0x0

    .line 133
    :goto_82
    iget v8, v2, Lebx/VoiceQuick$Holder;->lastPaused:I

    if-eq v8, v5, :cond_b3

    .line 134
    if-eqz v5, :cond_8a

    const/4 v8, 0x1

    goto :goto_8b

    :cond_8a
    const/4 v8, 0x0

    :goto_8b
    iput v8, v2, Lebx/VoiceQuick$Holder;->lastPaused:I

    .line 135
    if-eqz v5, :cond_92

    const-string v8, "ic_ebx_play"

    goto :goto_94

    :cond_92
    const-string v8, "ic_ebx_pause"

    :goto_94
    invoke-static {p0, v8}, Lebx/VoiceQuick;->icon(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 136
    if-eqz v8, :cond_9d

    .line 137
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    :cond_9d
    if-eqz v5, :cond_aa

    .line 140
    const-string v0, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438"

    const-string v5, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    const-string v8, "Continue"

    invoke-static {p0, v0, v5, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b0

    .line 141
    :cond_aa
    const-string v5, "Pause"

    invoke-static {p0, v0, v0, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    :goto_b0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    :cond_b3
    invoke-static {p0, v4}, Lebx/VoiceQuick;->pageTextColor(Landroid/app/Activity;Landroid/view/View;)I

    move-result v0

    .line 145
    iget v5, v2, Lebx/VoiceQuick$Holder;->lastColor:I

    if-eq v5, v0, :cond_c0

    .line 146
    iput v0, v2, Lebx/VoiceQuick$Holder;->lastColor:I

    .line 147
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 150
    :cond_c0
    if-ne v1, v6, :cond_c6

    const v0, 0x3ee66666    # 0.45f

    goto :goto_c9

    :cond_c6
    const v0, 0x3f59999a    # 0.85f

    .line 151
    :goto_c9
    invoke-virtual {v3}, Landroid/widget/ImageView;->getAlpha()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_d4

    .line 152
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 155
    :cond_d4
    iget-object v0, v2, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    iget-object v1, v2, Lebx/VoiceQuick$Holder;->from:[I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 156
    iget-object v0, v2, Lebx/VoiceQuick$Holder;->at:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 157
    iget v0, v2, Lebx/VoiceQuick$Holder;->btnW:I

    .line 158
    iget v1, v2, Lebx/VoiceQuick$Holder;->btnH:I

    .line 159
    iget-object v5, v2, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    .line 160
    iget-object v8, v2, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v8

    .line 161
    if-lez v5, :cond_168

    if-gtz v8, :cond_f6

    goto/16 :goto_168

    .line 165
    :cond_f6
    iget-object v9, v2, Lebx/VoiceQuick$Holder;->at:[I

    aget v9, v9, v7

    iget-object v10, v2, Lebx/VoiceQuick$Holder;->from:[I

    aget v10, v10, v7

    sub-int/2addr v9, v10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v9, v10

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {p0, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    add-int/2addr v9, v11

    int-to-float v9, v9

    .line 166
    sub-int/2addr v5, v0

    invoke-static {p0, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v5, p0

    int-to-float p0, v5

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 167
    cmpl-float v5, v9, p0

    if-lez v5, :cond_11d

    .line 168
    move v9, p0

    .line 170
    :cond_11d
    cmpg-float p0, v9, v0

    if-gez p0, :cond_122

    .line 171
    const/4 v9, 0x0

    .line 174
    :cond_122
    iget-object p0, v2, Lebx/VoiceQuick$Holder;->at:[I

    aget p0, p0, v6

    iget-object v2, v2, Lebx/VoiceQuick$Holder;->from:[I

    aget v2, v2, v6

    sub-int/2addr p0, v2

    int-to-float p0, p0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v2, v2, v4

    add-float/2addr p0, v2

    .line 175
    sub-int/2addr v8, v1

    int-to-float v1, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 176
    cmpl-float v2, p0, v1

    if-lez v2, :cond_142

    .line 177
    move p0, v1

    .line 179
    :cond_142
    cmpg-float v1, p0, v0

    if-gez v1, :cond_147

    .line 180
    goto :goto_148

    .line 179
    :cond_147
    move v0, p0

    .line 183
    :goto_148
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTranslationX()F

    move-result p0

    cmpl-float p0, p0, v9

    if-eqz p0, :cond_153

    .line 184
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 186
    :cond_153
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTranslationY()F

    move-result p0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_15e

    .line 187
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 189
    :cond_15e
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_167

    .line 190
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    :cond_167
    goto :goto_190

    .line 162
    :cond_168
    :goto_168
    return-void

    .line 121
    :cond_169
    :goto_169
    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz p0, :cond_17a

    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    if-eq p0, v3, :cond_17a

    .line 122
    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    :cond_17a
    return-void

    .line 97
    :cond_17b
    :goto_17b
    if-eqz v2, :cond_18e

    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz p0, :cond_18e

    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    if-eq p0, v3, :cond_18e

    .line 98
    iget-object p0, v2, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_18e
    .catchall {:try_start_4 .. :try_end_18e} :catchall_18f

    .line 100
    :cond_18e
    return-void

    .line 192
    :catchall_18f
    move-exception p0

    .line 194
    :goto_190
    return-void

    .line 92
    :cond_191
    :goto_191
    return-void
.end method
