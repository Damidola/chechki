.class public final Lebx/LightChoice;
.super Landroid/widget/LinearLayout;
.source "LightChoice.java"


# instance fields
.field private final all:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    .line 11
    new-array v0, p2, [Landroid/widget/TextView;

    iput-object v0, p0, Lebx/LightChoice;->all:[Landroid/widget/TextView;

    const/16 v0, 0x10

    .line 15
    invoke-virtual {p0, v0}, Lebx/LightChoice;->setGravity(I)V

    .line 16
    const-string v0, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    const-string v1, "Brightness"

    const-string v2, "\u042f\u0441\u043a\u0440\u0430\u0432\u0456\u0441\u0442\u044c"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const v2, -0x40000001    # -1.9999999f

    invoke-static {p1, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 18
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lebx/LightChoice;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    const-string v0, "\u0441\u0432\u043e\u044f"

    const-string v1, "own"

    invoke-static {p1, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    const-string v3, "phone"

    const-string v4, "\u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    invoke-static {p1, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u0430\u0432\u0442\u043e"

    const-string v4, "auto"

    invoke-static {p1, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string v1, "\u0421\u0432\u043e\u044f \u044f\u0440\u043a\u043e\u0441\u0442\u044c \u0434\u043b\u044f \u0447\u0442\u0435\u043d\u0438\u044f"

    const-string v3, "Its own brightness for reading"

    const-string v4, "\u0421\u0432\u043e\u044f \u044f\u0441\u043a\u0440\u0430\u0432\u0456\u0441\u0442\u044c \u0434\u043b\u044f \u0447\u0438\u0442\u0430\u043d\u043d\u044f"

    invoke-static {p1, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u0422\u0430\u043a\u0430\u044f \u0436\u0435, \u043a\u0430\u043a \u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    const-string v4, "The same as the phone"

    const-string v5, "\u0422\u0430\u043a\u0430 \u0441\u0430\u043c\u0430, \u044f\u043a \u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    invoke-static {p1, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0421\u0430\u043c\u0430, \u043f\u043e \u043e\u0441\u0432\u0435\u0449\u0435\u043d\u0438\u044e"

    const-string v5, "By the light around"

    const-string v6, "\u0421\u0430\u043c\u0430, \u0437\u0430 \u043e\u0441\u0432\u0456\u0442\u043b\u0435\u043d\u043d\u044f\u043c"

    invoke-static {p1, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    .line 23
    iget-object v4, p0, Lebx/LightChoice;->all:[Landroid/widget/TextView;

    aget-object v5, v0, v3

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {p1, v5, v6, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v4, 0x11

    .line 24
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "ebx_light_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 27
    aget-object v4, v1, v3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v4, Lebx/LightChoice$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v3}, Lebx/LightChoice$$ExternalSyntheticLambda0;-><init>(Lebx/LightChoice;I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v3, :cond_0

    const/16 v4, 0xc

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    .line 29
    :goto_1
    invoke-static {p1, v4}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    const/high16 v6, 0x42080000    # 34.0f

    .line 30
    invoke-static {p1, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 31
    invoke-virtual {p0, v5, v4}, Lebx/LightChoice;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lebx/Light;->can(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lebx/LightChoice;->all:[Landroid/widget/TextView;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lebx/Light;->row:Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {p0}, Lebx/LightChoice;->show()V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$ebx-LightChoice(ILandroid/view/View;)V
    .locals 0

    .line 28
    invoke-static {p0}, Lebx/OwnPaper;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lebx/Light;->choose(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lebx/LightChoice;->show()V

    return-void
.end method

.method show()V
    .locals 7

    .line 39
    invoke-virtual {p0}, Lebx/LightChoice;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Light;->mode(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    .line 41
    iget-object v3, p0, Lebx/LightChoice;->all:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 42
    iget-object v3, p0, Lebx/LightChoice;->all:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    if-ne v2, v0, :cond_1

    const/4 v4, -0x1

    goto :goto_2

    :cond_1
    const v4, -0x40000001    # -1.9999999f

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v3, p0, Lebx/LightChoice;->all:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    if-ne v2, v0, :cond_2

    const v4, 0x55ffffff    # 3.518437E13f

    goto :goto_3

    :cond_2
    const v4, 0x1affffff

    :goto_3
    invoke-virtual {p0}, Lebx/LightChoice;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v5, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v4, v5}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
