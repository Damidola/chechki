.class public final Lebx/VoiceBar;
.super Ljava/lang/Object;
.source "VoiceBar.java"


# static fields
.field private static final ACCENT:I = -0xab59a

.field private static final BACK:I = -0xfd5d3b0

.field private static final LIFT:I = 0x30

.field private static last:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lebx/VoiceBar;",
            ">;"
        }
    .end annotation
.end field

.field private static menu:Z

.field private static picked:I

.field private static said:Ljava/lang/String;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final at:[I

.field private final bar:Landroid/widget/LinearLayout;

.field private final below:[Landroid/view/View;

.field private final cover:Landroid/view/View;

.field private final from:[I

.field private later:I

.field private final main:Landroid/widget/ImageView;

.field private next:Landroid/view/View;

.field private prev:Landroid/view/View;

.field private final root:Landroid/widget/FrameLayout;

.field private shown:Z

.field private final speed:Landroid/widget/TextView;

.field private strange:Landroid/view/View;

.field private final timer:Landroid/widget/ImageView;

.field private final top:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$-8_g0i7rfQSgyqwnpIZjo4JHJB0(Lebx/VoiceBar;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lebx/VoiceBar;->speeds(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x2

    .line 36
    sput v0, Lebx/VoiceBar;->picked:I

    .line 168
    const-string v0, ""

    sput-object v0, Lebx/VoiceBar;->said:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 11

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 41
    new-array v1, v0, [I

    iput-object v1, p0, Lebx/VoiceBar;->at:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lebx/VoiceBar;->from:[I

    const/4 v1, -0x1

    .line 136
    iput v1, p0, Lebx/VoiceBar;->later:I

    .line 72
    iput-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const v2, 0x1020002

    .line 73
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    .line 74
    const-string v3, "viewFullScreenContents"

    invoke-direct {p0, v3}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lebx/VoiceBar;->cover:Landroid/view/View;

    .line 75
    const-string v4, "readerActionBar"

    invoke-direct {p0, v4}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lebx/VoiceBar;->top:Landroid/view/View;

    .line 77
    const-string v4, "rootBottomSettings"

    invoke-direct {p0, v4}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "bottomPanelBackground"

    invoke-direct {p0, v5}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-string v6, "readProgressBackgroundCard"

    invoke-direct {p0, v6}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    const-string v7, "searchResultNavigationPanel"

    invoke-direct {p0, v7}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    const-string v8, "lCommentPanel"

    invoke-direct {p0, v8}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x5

    new-array v9, v9, [Landroid/view/View;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const/4 v4, 0x1

    aput-object v5, v9, v4

    aput-object v6, v9, v0

    const/4 v0, 0x3

    aput-object v7, v9, v0

    const/4 v0, 0x4

    aput-object v8, v9, v0

    iput-object v9, p0, Lebx/VoiceBar;->below:[Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v3, -0x2

    .line 79
    sput v3, Lebx/VoiceBar;->picked:I

    .line 80
    const-string v5, "ebxRead"

    invoke-direct {p0, v5}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 81
    new-instance v6, Lebx/VoiceBar$$ExternalSyntheticLambda13;

    invoke-direct {v6, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda13;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_0
    const-string v5, "ibWriteComment"

    invoke-direct {p0, v5}, Lebx/VoiceBar;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lebx/VoiceBar;->strange:Landroid/view/View;

    if-eqz v5, :cond_1

    .line 83
    new-instance v6, Lebx/VoiceBar$$ExternalSyntheticLambda15;

    invoke-direct {v6, p1}, Lebx/VoiceBar$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;)V

    invoke-static {v5, v6}, Lebx/Say;->button(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 90
    :cond_1
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    .line 91
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    .line 92
    invoke-direct {p0, v6}, Lebx/VoiceBar;->dp(F)I

    move-result v7

    invoke-direct {p0, v6}, Lebx/VoiceBar;->dp(F)I

    move-result v6

    invoke-virtual {v5, v7, v10, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v6, -0xfe9e9e9

    const v7, -0x11e9dcd6

    const v8, -0xfd5d3b0

    const v9, -0xfd4d6d0

    .line 93
    invoke-static {p1, v8, v9, v6, v7}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v6

    const/16 v7, 0x1e

    const/16 v8, 0x1a

    invoke-static {p1, v8, v8, v0, v7}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lebx/VoiceBar;->dp(F)I

    move-result v0

    invoke-static {v6, v0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const v6, 0x3f333333    # 0.7f

    .line 94
    invoke-direct {p0, v6}, Lebx/VoiceBar;->dp(F)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v7, 0x559091aa

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 95
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 96
    invoke-direct {p0, v0}, Lebx/VoiceBar;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 97
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/16 v0, 0x8

    .line 98
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    const-string v0, "Voice"

    const-string v4, "\u0413\u043e\u043b\u043e\u0441"

    invoke-static {p1, v4, v4, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lebx/VoiceBar$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda16;-><init>(Lebx/VoiceBar;)V

    const-string v6, "ic_ebx_person"

    invoke-direct {p0, v6, v0, v4}, Lebx/VoiceBar;->add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 100
    const-string v0, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0435 \u043f\u0440\u0435\u0434\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v4, "Previous sentence"

    const-string v6, "\u041f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u0454 \u0440\u0435\u0447\u0435\u043d\u043d\u044f"

    invoke-static {p1, v6, v0, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lebx/VoiceBar$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda17;-><init>(Lebx/VoiceBar;)V

    const-string v6, "ic_ebx_prev"

    invoke-direct {p0, v6, v0, v4}, Lebx/VoiceBar;->add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceBar;->prev:Landroid/view/View;

    .line 101
    const-string v0, "Pause"

    const-string v4, "\u041f\u0430\u0443\u0437\u0430"

    invoke-static {p1, v4, v4, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lebx/VoiceBar$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0, p1}, Lebx/VoiceBar$$ExternalSyntheticLambda18;-><init>(Lebx/VoiceBar;Landroid/app/Activity;)V

    const-string v6, "ic_ebx_pause"

    invoke-direct {p0, v6, v0, v4}, Lebx/VoiceBar;->add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceBar;->main:Landroid/widget/ImageView;

    .line 102
    const-string v0, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435 \u043f\u0440\u0435\u0434\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v4, "Next sentence"

    const-string v6, "\u041d\u0430\u0441\u0442\u0443\u043f\u043d\u0435 \u0440\u0435\u0447\u0435\u043d\u043d\u044f"

    invoke-static {p1, v6, v0, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lebx/VoiceBar$$ExternalSyntheticLambda19;

    invoke-direct {v4, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda19;-><init>(Lebx/VoiceBar;)V

    const-string v6, "ic_ebx_next"

    invoke-direct {p0, v6, v0, v4}, Lebx/VoiceBar;->add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceBar;->next:Landroid/view/View;

    .line 103
    const-string v0, ""

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p1, v0, v4, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceBar;->speed:Landroid/widget/TextView;

    const/16 v1, 0x11

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    const-string v1, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c"

    const-string v4, "Speed"

    const-string v6, "\u0428\u0432\u0438\u0434\u043a\u0456\u0441\u0442\u044c"

    invoke-static {p1, v6, v1, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    invoke-static {}, Lebx/VoiceBar;->press()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda20;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42380000    # 46.0f

    invoke-direct {p0, v4}, Lebx/VoiceBar;->dp(F)I

    move-result v4

    const/high16 v6, 0x42480000    # 50.0f

    invoke-direct {p0, v6}, Lebx/VoiceBar;->dp(F)I

    move-result v6

    invoke-direct {v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    const-string v0, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0430"

    const-string v1, "Sleep timer"

    const-string v4, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0443"

    invoke-static {p1, v4, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda21;-><init>(Lebx/VoiceBar;)V

    const-string v4, "ic_ebx_timer"

    invoke-direct {p0, v4, v0, v1}, Lebx/VoiceBar;->add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceBar;->timer:Landroid/widget/ImageView;

    .line 110
    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v1, "Close"

    const-string v4, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    invoke-static {p1, v4, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda22;

    invoke-direct {v1, p1}, Lebx/VoiceBar$$ExternalSyntheticLambda22;-><init>(Landroid/app/Activity;)V

    const-string v4, "ic_ebx_close"

    invoke-direct {p0, v4, v0, v1}, Lebx/VoiceBar;->add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 111
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-direct {p0, v1}, Lebx/VoiceBar;->dp(F)I

    move-result v1

    const/16 v4, 0x51

    invoke-direct {v0, v3, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v1, 0x42400000    # 48.0f

    .line 113
    invoke-direct {p0, v1}, Lebx/VoiceBar;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 114
    invoke-virtual {v2, v5, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda23;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 118
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lebx/VoiceBar$$ExternalSyntheticLambda14;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 119
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$1;

    invoke-direct {v1, p0, p1}, Lebx/VoiceBar$1;-><init>(Lebx/VoiceBar;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 132
    invoke-static {p1}, Lebx/Voice;->warm(Landroid/content/Context;)V

    return-void

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no reader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private add(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;
    .locals 4

    .line 188
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 189
    invoke-direct {p0, p1}, Lebx/VoiceBar;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 190
    invoke-direct {p0, p1}, Lebx/VoiceBar;->dp(F)I

    move-result v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {p0, v2}, Lebx/VoiceBar;->dp(F)I

    move-result v3

    invoke-direct {p0, p1}, Lebx/VoiceBar;->dp(F)I

    move-result p1

    invoke-direct {p0, v2}, Lebx/VoiceBar;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 191
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    invoke-static {}, Lebx/VoiceBar;->press()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object p1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42380000    # 46.0f

    invoke-direct {p0, p3}, Lebx/VoiceBar;->dp(F)I

    move-result p3

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {p0, v1}, Lebx/VoiceBar;->dp(F)I

    move-result v1

    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static attach(Landroid/view/View;)V
    .locals 2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 46
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 47
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    .line 48
    :cond_1
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    .line 49
    sput-boolean v0, Lebx/VoiceBar;->menu:Z

    .line 50
    sget-object v0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/VoiceBar;

    if-eqz v0, :cond_2

    .line 51
    iget-object v0, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    if-ne v0, p0, :cond_2

    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private dp(F)I
    .locals 1

    .line 181
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 69
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 183
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method static synthetic lambda$attach$0(Landroid/app/Activity;)V
    .locals 2

    .line 54
    sget-object v0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/VoiceBar;

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    .line 58
    new-instance v0, Lebx/VoiceBar;

    invoke-direct {v0, p0}, Lebx/VoiceBar;-><init>(Landroid/app/Activity;)V

    .line 59
    iget-object p0, v0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lebx/VoiceBar;->cover:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 60
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    .line 61
    invoke-direct {v0}, Lebx/VoiceBar;->update()V

    const/4 p0, 0x0

    .line 62
    invoke-direct {v0, p0}, Lebx/VoiceBar;->remind(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 64
    const-string v0, "Ebx"

    const-string v1, "voice bar"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$new$10(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 118
    invoke-static {}, Lebx/Voice;->back()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$new$2(Landroid/app/Activity;)V
    .locals 1

    .line 84
    sget-object v0, Lebx/VoiceBar;->said:Ljava/lang/String;

    .line 85
    invoke-static {p0, v0}, Lebx/Say;->add(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 86
    :cond_0
    sget-object p0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lebx/Bridge;->unselect()V

    const/4 p0, -0x1

    .line 87
    invoke-static {p0, v0}, Lebx/VoiceBar;->pick(IZ)V

    return-void
.end method

.method static synthetic lambda$new$8(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-static {p0}, Lebx/Voice;->close(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$speeds$19(Lebx/Dial;FLandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    .line 313
    invoke-virtual {p0, p1, p2}, Lebx/Dial;->set(FZ)V

    return-void
.end method

.method static synthetic lambda$timers$22()V
    .locals 0

    return-void
.end method

.method public static menu(Z)V
    .locals 0

    .line 200
    sput-boolean p0, Lebx/VoiceBar;->menu:Z

    .line 201
    invoke-static {}, Lebx/VoiceBar;->refresh()V

    return-void
.end method

.method public static moves(Z)Z
    .locals 0

    return p0
.end method

.method static pick(IZ)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    .line 175
    :goto_0
    sget v0, Lebx/VoiceBar;->picked:I

    if-ne v0, p0, :cond_1

    return-void

    .line 176
    :cond_1
    sput p0, Lebx/VoiceBar;->picked:I

    .line 177
    invoke-static {p1}, Lebx/Voice;->busy(Z)V

    .line 178
    invoke-static {}, Lebx/VoiceBar;->refresh()V

    return-void
.end method

.method private out(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private place()V
    .locals 10

    .line 226
    iget-object v0, p0, Lebx/VoiceBar;->cover:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lebx/VoiceBar;->top:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 227
    :cond_1
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_2

    sget-boolean v0, Lebx/VoiceBar;->menu:Z

    if-nez v0, :cond_3

    sget v0, Lebx/VoiceBar;->picked:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lebx/VoiceBar;->progress()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    iget v0, p0, Lebx/VoiceBar;->later:I

    if-ltz v0, :cond_4

    sget-boolean v0, Lebx/VoiceBar;->menu:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 228
    :goto_2
    invoke-direct {p0}, Lebx/VoiceBar;->progress()Z

    move-result v1

    if-eqz v1, :cond_show

    iget-object v1, p0, Lebx/VoiceBar;->below:[Landroid/view/View;

    const/4 v4, 0x0

    aget-object v4, v1, v4

    invoke-direct {p0, v4}, Lebx/VoiceBar;->out(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_show

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-direct {p0, v1}, Lebx/VoiceBar;->out(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_show

    const/4 v0, 0x0

    :cond_show
    invoke-direct {p0, v0}, Lebx/VoiceBar;->show(Z)V

    if-nez v0, :cond_5

    .line 230
    iget-object v0, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 231
    :cond_5
    iget-object v0, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lebx/VoiceBar;->from:[I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 232
    iget-object v0, p0, Lebx/VoiceBar;->from:[I

    aget v0, v0, v3

    iget-object v1, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 233
    iget-object v1, p0, Lebx/VoiceBar;->below:[Landroid/view/View;

    array-length v4, v1

    move v6, v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_8

    aget-object v7, v1, v5

    if-eqz v7, :cond_7

    iget-object v8, p0, Lebx/VoiceBar;->below:[Landroid/view/View;

    const/4 v9, 0x2

    aget-object v8, v8, v9

    if-ne v7, v8, :cond_slider

    goto :goto_4

    :cond_slider
    .line 234
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    .line 235
    :cond_6
    iget-object v8, p0, Lebx/VoiceBar;->at:[I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 236
    iget-object v7, p0, Lebx/VoiceBar;->at:[I

    aget v7, v7, v3

    iget-object v8, p0, Lebx/VoiceBar;->from:[I

    aget v8, v8, v3

    iget-object v9, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    if-le v7, v8, :cond_7

    iget-object v7, p0, Lebx/VoiceBar;->at:[I

    aget v7, v7, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    if-ne v6, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    sub-int/2addr v6, v0

    const/high16 v0, 0x42400000    # 48.0f

    .line 238
    invoke-direct {p0, v0}, Lebx/VoiceBar;->dp(F)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    .line 239
    :goto_5
    iget-object v1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_a

    iget-object v1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :cond_a
    return-void
.end method

.method private play()V
    .locals 5

    .line 161
    sget v0, Lebx/VoiceBar;->picked:I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 162
    sget v2, Lebx/VoiceBar;->picked:I

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v2, v2, v4

    invoke-interface {v2}, Lebx/Bridge;->unselect()V

    .line 163
    :cond_0
    invoke-static {v1, v4}, Lebx/VoiceBar;->pick(IZ)V

    .line 164
    iget-object v1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lebx/Voice;->start(Landroid/content/Context;I)V

    return-void
.end method

.method private static press()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 185
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x449091aa

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private progress()Z
    .locals 4

    .line 206
    iget-object v0, p0, Lebx/VoiceBar;->below:[Landroid/view/View;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget-object v2, p0, Lebx/VoiceBar;->at:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 209
    iget-object v0, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lebx/VoiceBar;->from:[I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 210
    iget-object v0, p0, Lebx/VoiceBar;->from:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    iget-object v3, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lebx/VoiceBar;->at:[I

    aget v3, v3, v2

    sub-int/2addr v0, v3

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p0, v3}, Lebx/VoiceBar;->dp(F)I

    move-result v3

    if-le v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method static refresh()V
    .locals 1

    .line 246
    sget-object v0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/VoiceBar;

    if-eqz v0, :cond_0

    .line 247
    invoke-direct {v0}, Lebx/VoiceBar;->update()V

    :cond_0
    return-void
.end method

.method private remind(I)V
    .locals 4

    .line 140
    sget-object v0, Lebx/VoiceBar;->last:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_0

    goto :goto_1

    .line 141
    :cond_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v1, v2, v1

    invoke-interface {v1}, Lebx/Bridge;->shown()[I

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    iget-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_2

    return-void

    .line 147
    :cond_2
    iget-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Voice;->remind(Landroid/content/Context;)V

    .line 148
    iget-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lebx/Voice;->ahead(Landroid/content/Context;I)V

    return-void

    :cond_3
    :goto_0
    const/16 v0, 0x384

    if-ge p1, v0, :cond_4

    .line 143
    iget-object v0, p0, Lebx/VoiceBar;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lebx/VoiceBar$$ExternalSyntheticLambda0;-><init>(Lebx/VoiceBar;I)V

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method static said(Ljava/lang/String;)V
    .locals 0

    .line 170
    sput-object p0, Lebx/VoiceBar;->said:Ljava/lang/String;

    return-void
.end method

.method private static show(F)Ljava/lang/String;
    .locals 0

    .line 270
    invoke-static {p0}, Lebx/Tune;->times(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private show(Z)V
    .locals 3

    .line 214
    iget-boolean v0, p0, Lebx/VoiceBar;->shown:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 215
    :cond_0
    iput-boolean p1, p0, Lebx/VoiceBar;->shown:Z

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/VoiceQuick;->sync(Landroid/app/Activity;Z)V

    .line 216
    iget-object v0, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v0, 0x96

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 218
    iget-object p1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 219
    :cond_1
    iget-object p1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 221
    :cond_2
    iget-object p1, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lebx/VoiceBar$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda9;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void
.end method

.method private speeds(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 285
    iget-object v2, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 286
    new-instance v2, Lebx/Mini;

    invoke-direct {v2, v1}, Lebx/Mini;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Lebx/Mini;->over()Lebx/Mini;

    move-result-object v1

    .line 287
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    .line 289
    iget-object v5, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v5}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 290
    iget-object v6, v5, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v6, v6, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 291
    :cond_0
    iget-object v6, v5, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v6, v6, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v5, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v8, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-virtual {v7, v8}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    iget-object v8, v5, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {v7, v8}, Lebx/Voice;->speed(Landroid/content/Context;Lebx/Voices$One;)F

    move-result v7

    invoke-static {v7}, Lebx/VoiceBar;->show(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lebx/VoiceBar$$ExternalSyntheticLambda10;

    invoke-direct {v7, v0, v5}, Lebx/VoiceBar$$ExternalSyntheticLambda10;-><init>(Lebx/VoiceBar;Lebx/Cast;)V

    invoke-virtual {v1, v6, v3, v7}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 294
    :cond_2
    invoke-virtual {v1}, Lebx/Mini;->show()V

    return-void

    .line 297
    :cond_3
    iget-object v2, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    .line 298
    invoke-direct {v0, v4}, Lebx/VoiceBar;->dp(F)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v0, v6}, Lebx/VoiceBar;->dp(F)I

    move-result v6

    invoke-direct {v0, v4}, Lebx/VoiceBar;->dp(F)I

    move-result v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v0, v7}, Lebx/VoiceBar;->dp(F)I

    move-result v7

    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 299
    iget-object v4, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Voice;->speed(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, Lebx/VoiceBar;->show(F)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v6}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v4, v5, v7, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    .line 300
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 301
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x43870000    # 270.0f

    invoke-direct {v0, v7}, Lebx/VoiceBar;->dp(F)I

    move-result v8

    const/high16 v9, 0x42000000    # 32.0f

    invoke-direct {v0, v9}, Lebx/VoiceBar;->dp(F)I

    move-result v9

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    new-instance v6, Lebx/Dial;

    iget-object v11, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v11}, Lebx/Voice;->speed(Landroid/content/Context;)F

    move-result v16

    new-instance v8, Lebx/VoiceBar$$ExternalSyntheticLambda11;

    invoke-direct {v8, v0, v4}, Lebx/VoiceBar$$ExternalSyntheticLambda11;-><init>(Lebx/VoiceBar;Landroid/widget/TextView;)V

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, 0x3d4ccccd    # 0.05f

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v10, v6

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, Lebx/Dial;-><init>(Landroid/content/Context;FFFFFLebx/Dial$To;)V

    .line 306
    iget-object v4, v0, Lebx/VoiceBar;->speed:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v6, v4}, Lebx/Dial;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 307
    invoke-virtual {v6}, Lebx/Dial;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7}, Lebx/VoiceBar;->dp(F)I

    move-result v9

    const/high16 v10, 0x42300000    # 44.0f

    invoke-direct {v0, v10}, Lebx/VoiceBar;->dp(F)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    iget-object v4, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 309
    sget-object v8, Lebx/Voice;->SPEEDS:[F

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    const/high16 v11, 0x42180000    # 38.0f

    if-ge v10, v9, :cond_4

    aget v12, v8, v10

    .line 310
    iget-object v13, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v12}, Lebx/VoiceBar;->show(F)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v15}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v15

    const/high16 v7, 0x41500000    # 13.0f

    invoke-static {v13, v14, v7, v15}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 311
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    invoke-static {}, Lebx/VoiceBar;->press()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 313
    new-instance v13, Lebx/VoiceBar$$ExternalSyntheticLambda12;

    invoke-direct {v13, v6, v12}, Lebx/VoiceBar$$ExternalSyntheticLambda12;-><init>(Lebx/Dial;F)V

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lebx/VoiceBar;->dp(F)I

    move-result v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    const/high16 v7, 0x43870000    # 270.0f

    goto :goto_2

    .line 316
    :cond_4
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x43870000    # 270.0f

    invoke-direct {v0, v5}, Lebx/VoiceBar;->dp(F)I

    move-result v5

    invoke-direct {v0, v11}, Lebx/VoiceBar;->dp(F)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance v3, Lebx/Mini;

    invoke-direct {v3, v1}, Lebx/Mini;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Lebx/Mini;->over()Lebx/Mini;

    move-result-object v1

    invoke-virtual {v1, v2}, Lebx/Mini;->put(Landroid/view/View;)Lebx/Mini;

    move-result-object v1

    invoke-virtual {v1}, Lebx/Mini;->show()V

    return-void
.end method

.method private step(I)V
    .locals 2

    .line 155
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    iget v1, p0, Lebx/VoiceBar;->later:I

    invoke-static {v0, v1}, Lebx/Voice;->start(Landroid/content/Context;I)V

    .line 156
    :cond_0
    invoke-static {p1}, Lebx/Voice;->step(I)V

    return-void
.end method

.method static steps(Landroid/content/Context;)Z
    .locals 2

    .line 243
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bar_steps"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private timers(Landroid/view/View;)V
    .locals 14

    .line 321
    new-instance v0, Lebx/Mini;

    invoke-direct {v0, p1}, Lebx/Mini;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lebx/Mini;->over()Lebx/Mini;

    move-result-object p1

    .line 322
    sget-wide v0, Lebx/Voice;->sleep:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lebx/Voice;->sleep:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/32 v4, 0xea5f

    add-long/2addr v0, v4

    const-wide/32 v4, 0xea60

    div-long/2addr v0, v4

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    .line 323
    :goto_0
    iget-object v4, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const-string v5, "No timer"

    const-string v6, "\u0411\u0435\u0437 \u0442\u0430\u0439\u043c\u0435\u0440\u0430"

    invoke-static {v4, v6, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v5, Lebx/Voice;->sleep:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    cmp-long v9, v5, v2

    if-nez v9, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lebx/VoiceBar$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda5;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {p1, v4, v5, v6}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    const/16 v4, 0xf

    const/16 v5, 0x1e

    const/4 v6, 0x5

    const/16 v9, 0xa

    .line 324
    filled-new-array {v6, v9, v4, v5}, [I

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    const-string v6, " min"

    const-string v9, " \u043c\u0438\u043d"

    const-string v10, " \u0445\u0432"

    const/4 v11, 0x4

    if-ge v5, v11, :cond_2

    aget v11, v4, v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v13, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v13, v10, v9, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lebx/VoiceBar$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0, v11}, Lebx/VoiceBar$$ExternalSyntheticLambda6;-><init>(Lebx/VoiceBar;I)V

    invoke-virtual {p1, v6, v8, v9}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const-string v4, "\u041e\u0441\u0442\u0430\u043b\u043e\u0441\u044c "

    const-string v5, "Left: "

    const-string v8, "\u0417\u0430\u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044c "

    invoke-static {v3, v8, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0, v10, v9, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lebx/VoiceBar$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p1, v0, v7, v1}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 326
    :cond_3
    invoke-virtual {p1}, Lebx/Mini;->show()V

    return-void
.end method

.method private update()V
    .locals 7

    .line 251
    iget-object v0, p0, Lebx/VoiceBar;->strange:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lebx/VoiceBar;->picked:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lebx/Say;->face(Landroid/view/View;)V

    .line 252
    :cond_0
    sget v0, Lebx/VoiceBar;->picked:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget v3, Lebx/Voice;->state:I

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Lebx/Voice;->state:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v3, :cond_5

    .line 254
    sget-boolean v5, Lebx/VoiceBar;->menu:Z

    if-nez v5, :cond_5

    if-nez v0, :cond_5

    invoke-direct {p0}, Lebx/VoiceBar;->place()V

    return-void

    :cond_5
    const/4 v5, -0x1

    if-eqz v3, :cond_6

    .line 255
    sget-boolean v3, Lebx/VoiceBar;->menu:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    sget-object v6, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v6, v6, v2

    invoke-interface {v6}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v3, -0x1

    :goto_4
    iput v3, p0, Lebx/VoiceBar;->later:I

    .line 256
    iget-object v3, p0, Lebx/VoiceBar;->main:Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    const-string v6, "ic_ebx_play"

    goto :goto_5

    :cond_7
    const-string v6, "ic_ebx_pause"

    :goto_5
    invoke-direct {p0, v6}, Lebx/VoiceBar;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    iget-object v3, p0, Lebx/VoiceBar;->main:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const v5, -0xab59a

    :cond_8
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 258
    iget-object v3, p0, Lebx/VoiceBar;->main:Landroid/widget/ImageView;

    sget v5, Lebx/Voice;->state:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v5, v1, :cond_9

    if-nez v0, :cond_9

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_6

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 259
    iget-object v1, p0, Lebx/VoiceBar;->main:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const-string v3, "\u0427\u0438\u0442\u0430\u0442\u044c \u043e\u0442\u0441\u044e\u0434\u0430"

    const-string v4, "Read from here"

    const-string v5, "\u0427\u0438\u0442\u0430\u0442\u0438 \u0437\u0432\u0456\u0434\u0441\u0438"

    :goto_7
    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    if-eqz v4, :cond_b

    const-string v3, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    const-string v4, "Continue"

    const-string v5, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438"

    goto :goto_7

    :cond_b
    const-string v3, "Pause"

    const-string v4, "\u041f\u0430\u0443\u0437\u0430"

    invoke-static {v0, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v0, p0, Lebx/VoiceBar;->prev:Landroid/view/View;

    iget-object v1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/VoiceBar;->steps(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    const/16 v1, 0x8

    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 261
    iget-object v0, p0, Lebx/VoiceBar;->next:Landroid/view/View;

    iget-object v1, p0, Lebx/VoiceBar;->prev:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v0

    .line 264
    iget-object v1, p0, Lebx/VoiceBar;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_d

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Voice;->speed(Landroid/content/Context;)F

    move-result v0

    goto :goto_a

    :cond_d
    iget-object v2, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    iget-object v0, v0, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {v2, v0}, Lebx/Voice;->speed(Landroid/content/Context;Lebx/Voices$One;)F

    move-result v0

    :goto_a
    invoke-static {v0}, Lebx/VoiceBar;->show(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    iget-object v0, p0, Lebx/VoiceBar;->timer:Landroid/widget/ImageView;

    sget-wide v1, Lebx/Voice;->sleep:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    const/high16 v6, 0x3f000000    # 0.5f

    :goto_b
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 266
    invoke-direct {p0}, Lebx/VoiceBar;->place()V

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    iget-boolean v1, p0, Lebx/VoiceBar;->shown:Z

    invoke-static {v0, v1}, Lebx/VoiceQuick;->sync(Landroid/app/Activity;Z)V

    return-void
.end method

.method private voices(Landroid/view/View;)V
    .locals 7

    .line 274
    new-instance v0, Lebx/Mini;

    invoke-direct {v0, p1}, Lebx/Mini;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lebx/Mini;->over()Lebx/Mini;

    move-result-object p1

    .line 275
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 276
    iget-object v1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v1

    .line 277
    iget-object v2, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const-string v3, "\u041f\u043e \u0440\u043e\u043b\u044f\u043c"

    const-string v4, "By roles"

    const-string v5, "\u0417\u0430 \u0440\u043e\u043b\u044f\u043c\u0438"

    invoke-static {v2, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v3}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Lebx/VoiceBar$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda1;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {p1, v2, v3, v4}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 278
    iget-object v2, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v2, v0}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    iget-object v5, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v5, v3, v0}, Lebx/Cast;->named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ne v3, v1, :cond_0

    iget-object v6, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v6}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v6, Lebx/VoiceBar$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0, v3, v0}, Lebx/VoiceBar$$ExternalSyntheticLambda2;-><init>(Lebx/VoiceBar;Lebx/Voices$One;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v4, v6}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 279
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c \u044d\u0442\u043e\u0442 \u0433\u043e\u043b\u043e\u0441\u2026"

    const-string v3, "Tune this voice\u2026"

    const-string v5, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u0442\u0438 \u0446\u0435\u0439 \u0433\u043e\u043b\u043e\u0441\u2026"

    invoke-static {v0, v5, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/VoiceBar$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1}, Lebx/VoiceBar$$ExternalSyntheticLambda3;-><init>(Lebx/VoiceBar;Lebx/Voices$One;)V

    invoke-virtual {p1, v0, v4, v2}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 280
    :cond_2
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const-string v1, "\u0412\u0441\u0435 \u0433\u043e\u043b\u043e\u0441\u0430\u2026"

    const-string v2, "All voices\u2026"

    const-string v3, "\u0423\u0441\u0456 \u0433\u043e\u043b\u043e\u0441\u0438\u2026"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoiceBar$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lebx/VoiceBar$$ExternalSyntheticLambda4;-><init>(Lebx/VoiceBar;)V

    invoke-virtual {p1, v0, v4, v1}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 281
    invoke-virtual {p1}, Lebx/Mini;->show()V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$1$ebx-VoiceBar(Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lebx/VoiceBar;->play()V

    return-void
.end method

.method synthetic lambda$new$3$ebx-VoiceBar(Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Lebx/VoiceBar;->voices(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$new$4$ebx-VoiceBar(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, -0x1

    .line 100
    invoke-direct {p0, p1}, Lebx/VoiceBar;->step(I)V

    return-void
.end method

.method synthetic lambda$new$5$ebx-VoiceBar(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 101
    sget p2, Lebx/VoiceBar;->picked:I

    if-ltz p2, :cond_0

    invoke-direct {p0}, Lebx/VoiceBar;->play()V

    goto :goto_0

    :cond_0
    sget p2, Lebx/Voice;->state:I

    if-nez p2, :cond_1

    iget p2, p0, Lebx/VoiceBar;->later:I

    invoke-static {p1, p2}, Lebx/Voice;->start(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lebx/Voice;->toggle()V

    :goto_0
    return-void
.end method

.method synthetic lambda$new$6$ebx-VoiceBar(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 102
    invoke-direct {p0, p1}, Lebx/VoiceBar;->step(I)V

    return-void
.end method

.method synthetic lambda$new$7$ebx-VoiceBar(Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lebx/VoiceBar;->timers(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$new$9$ebx-VoiceBar()Z
    .locals 1

    .line 117
    invoke-direct {p0}, Lebx/VoiceBar;->place()V

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$remind$11$ebx-VoiceBar(I)V
    .locals 0

    .line 0
    add-int/lit8 p1, p1, 0x1

    .line 143
    invoke-direct {p0, p1}, Lebx/VoiceBar;->remind(I)V

    return-void
.end method

.method synthetic lambda$show$12$ebx-VoiceBar()V
    .locals 2

    .line 221
    iget-object v0, p0, Lebx/VoiceBar;->bar:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$speeds$17$ebx-VoiceBar(Lebx/Cast;)V
    .locals 1

    .line 292
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    iget-object p1, p1, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {v0, p1}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    return-void
.end method

.method synthetic lambda$speeds$18$ebx-VoiceBar(Landroid/widget/TextView;FZ)V
    .locals 1

    .line 303
    invoke-static {p2}, Lebx/VoiceBar;->show(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 304
    iget-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Voice;->speed(Landroid/content/Context;)F

    move-result p1

    cmpl-float p1, p2, p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {p1, p2}, Lebx/Voice;->speed(Landroid/content/Context;F)V

    invoke-direct {p0}, Lebx/VoiceBar;->update()V

    :cond_0
    return-void
.end method

.method synthetic lambda$timers$20$ebx-VoiceBar()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 323
    sput-wide v0, Lebx/Voice;->sleep:J

    invoke-direct {p0}, Lebx/VoiceBar;->update()V

    return-void
.end method

.method synthetic lambda$timers$21$ebx-VoiceBar(I)V
    .locals 6

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p1

    const-wide/32 v4, 0xea60

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    sput-wide v0, Lebx/Voice;->sleep:J

    invoke-direct {p0}, Lebx/VoiceBar;->update()V

    return-void
.end method

.method synthetic lambda$voices$13$ebx-VoiceBar()V
    .locals 2

    .line 277
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lebx/Cast;->roles(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$voices$14$ebx-VoiceBar(Lebx/Voices$One;Ljava/lang/String;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, Lebx/Voices;->choose(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)V

    iget-object p1, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lebx/Cast;->roles(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$voices$15$ebx-VoiceBar(Lebx/Voices$One;)V
    .locals 1

    .line 279
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    return-void
.end method

.method synthetic lambda$voices$16$ebx-VoiceBar()V
    .locals 1

    .line 280
    iget-object v0, p0, Lebx/VoiceBar;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/VoicesScreen;->open(Landroid/content/Context;)V

    return-void
.end method
