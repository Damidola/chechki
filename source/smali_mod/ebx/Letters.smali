.class final Lebx/Letters;
.super Ljava/lang/Object;
.source "Letters.java"


# static fields
.field private static final FACES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONTS:[Ljava/lang/String;

.field private static final LEAST:I = 0x50

.field private static final MOST:I = 0x96

.field private static final STEP:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 21
    const-string v6, "PT Serif"

    const-string v7, "EB Garamond"

    const-string v0, ""

    const-string v1, "Nunito"

    const-string v2, "OpenSans"

    const-string v3, "Literata"

    const-string v4, "Lora"

    const-string v5, "Bitter"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Letters;->FONTS:[Ljava/lang/String;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Letters;->FACES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;)V
    .locals 0

    .line 20
    invoke-static {p0}, Lebx/Letters;->watch(Landroid/app/Activity;)V

    return-void
.end method

.method private static choose(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 10

    .line 190
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 191
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 192
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 194
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 195
    sget-object v2, Lebx/Letters;->FONTS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    .line 196
    invoke-static {p0}, Lebx/Letters;->font(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 197
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v6}, Lebx/Letters;->title(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    const-string v9, "  \u2713"

    goto :goto_1

    :cond_0
    const-string v9, ""

    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_1

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v7

    :goto_2
    const/high16 v9, 0x41980000    # 19.0f

    invoke-static {p0, v8, v9, v7}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 198
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_2
    invoke-static {p0, v6, v4, v4}, Lebx/Letters;->face(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/graphics/Typeface;

    move-result-object v8

    :goto_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    const-string v8, "own_font"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v8, 0x10

    .line 200
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x42480000    # 50.0f

    .line 201
    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v8, 0x41800000    # 16.0f

    .line 202
    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v9, v4, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 203
    new-instance v8, Lebx/Letters$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1, v6, p0, p1}, Lebx/Letters$$ExternalSyntheticLambda0;-><init>(Landroid/app/AlertDialog;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 212
    :cond_3
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 213
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static dress(Landroid/view/View;Ljava/lang/String;)Z
    .locals 6

    .line 82
    const-string v0, "own_font"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 83
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 84
    check-cast p0, Landroid/widget/TextView;

    .line 85
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 86
    sget-object v2, Lebx/Letters;->FACES:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v3

    if-nez v3, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getWeight()I

    move-result v3

    const/16 v4, 0x1f4

    if-lt v3, v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 88
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-static {v4, p1, v3, v5}, Lebx/Letters;->face(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/graphics/Typeface;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return v1

    .line 90
    :cond_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return v2

    .line 93
    :cond_6
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_7

    goto :goto_4

    .line 94
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_9

    .line 96
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, ""

    .line 97
    :goto_2
    const-string v2, "layoutFontSelectionItem"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "defaultCoverRootLayout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v1

    :cond_9
    const/4 v0, 0x0

    .line 100
    :goto_3
    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lebx/Letters;->dress(Landroid/view/View;Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    return v0

    :cond_b
    :goto_4
    return v1
.end method

.method private static face(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/graphics/Typeface;
    .locals 1

    const-string p0, "fonts/"

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    if-eqz p2, :cond_0

    const-string p2, " Bold"

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p1, " Italic"

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    sget-object p2, Lebx/Letters;->FACES:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    if-nez p2, :cond_2

    .line 37
    :try_start_0
    sget-object p2, Lebx/Winter;->app:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".ttf"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_1
    move-object p2, p0

    .line 38
    sget-object p0, Lebx/Letters;->FACES:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2
.end method

.method private static font(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 31
    invoke-static {p0}, Lebx/Letters;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "app_font"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static init(Landroid/content/Context;)V
    .locals 1

    .line 55
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lebx/Letters$1;

    invoke-direct {v0}, Lebx/Letters$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$choose$7(Landroid/app/AlertDialog;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 204
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 205
    invoke-static {p2}, Lebx/Letters;->font(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-static {p2}, Lebx/Letters;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "app_font"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x1

    .line 207
    sput-boolean p0, Lebx/Winter;->changed:Z

    .line 208
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$row$1(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-static {p0, p1}, Lebx/Letters;->choose(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$row$2(Landroid/app/Activity;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    add-int/lit8 p1, p1, -0x5

    .line 122
    invoke-static {p0, p1, p2}, Lebx/Letters;->size(Landroid/app/Activity;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$row$3(Landroid/app/Activity;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    add-int/lit8 p1, p1, 0x5

    .line 122
    invoke-static {p0, p1, p2}, Lebx/Letters;->size(Landroid/app/Activity;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$side$4(Landroid/app/Activity;Landroid/widget/TextView;[Landroid/widget/TextView;)V
    .locals 3

    .line 152
    invoke-static {p0}, Lebx/Side;->size(Landroid/content/Context;)I

    move-result p0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 154
    aget-object p1, p2, p1

    const/16 v0, 0x46

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    if-le p0, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p1, 0x1

    .line 155
    aget-object p1, p2, p1

    const/16 p2, 0x8c

    if-ge p0, p2, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method static synthetic lambda$side$5(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 157
    invoke-static {p0}, Lebx/Side;->size(Landroid/content/Context;)I

    move-result p2

    add-int/lit8 p2, p2, -0x5

    invoke-static {p0, p2}, Lebx/Side;->size(Landroid/content/Context;I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$side$6(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 158
    invoke-static {p0}, Lebx/Side;->size(Landroid/content/Context;)I

    move-result p2

    add-int/lit8 p2, p2, 0x5

    invoke-static {p0, p2}, Lebx/Side;->size(Landroid/content/Context;I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$watch$0(Landroid/view/View;Ljava/lang/String;[I)Z
    .locals 2

    .line 74
    invoke-static {p0, p1}, Lebx/Letters;->dress(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget p0, p2, v0

    const/4 v1, 0x2

    if-ge p0, v1, :cond_0

    add-int/2addr p0, p1

    aput p0, p2, v0

    return v0

    .line 75
    :cond_0
    aput v0, p2, v0

    return p1
.end method

.method private static letter(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41880000    # 17.0f

    .line 174
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42400000    # 48.0f

    .line 176
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 177
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 178
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method static medium(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    .line 45
    invoke-static {p0}, Lebx/Letters;->font(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "sans-serif-medium"

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Lebx/Letters;->face(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static plain(Landroid/widget/TextView;)V
    .locals 3

    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Letters;->font(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lebx/Letters;->face(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 27
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static row(Landroid/app/Activity;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 7

    .line 110
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 111
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 112
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 113
    invoke-static {p0}, Lebx/Letters;->size(Landroid/content/Context;)I

    move-result v1

    .line 114
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 115
    const-string v3, "\u0428\u0440\u0438\u0444\u0442 \u043c\u0435\u043d\u044e"

    const-string v4, "Menu font"

    invoke-static {p0, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 116
    invoke-static {p0}, Lebx/Letters;->font(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lebx/Letters;->title(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v3, v5, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v3, 0x10

    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x42500000    # 52.0f

    .line 118
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 119
    const-string v3, "letters_font"

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 120
    new-instance v3, Lebx/Letters$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lebx/Letters$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    .line 121
    invoke-static {p0, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    new-instance v2, Lebx/Letters$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, p1}, Lebx/Letters$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;ILjava/lang/Runnable;)V

    const-string v3, "A\u2212"

    invoke-static {p0, v3, v2}, Lebx/Letters;->letter(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Lebx/Letters$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v1, p1}, Lebx/Letters$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;ILjava/lang/Runnable;)V

    const-string p1, "A+"

    invoke-static {p0, p1, v3}, Lebx/Letters;->letter(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 123
    const-string v3, "letters_less"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 124
    const-string v3, "letters_more"

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 125
    const-string v3, "\u041c\u0435\u043d\u044c\u0448\u0435 \u0431\u0443\u043a\u0432\u044b"

    const-string v4, "Smaller letters"

    const-string v6, "\u041c\u0435\u043d\u0448\u0456 \u043b\u0456\u0442\u0435\u0440\u0438"

    invoke-static {p0, v6, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    const-string v3, "\u0411\u043e\u043b\u044c\u0448\u0435 \u0431\u0443\u043a\u0432\u044b"

    const-string v4, "Larger letters"

    const-string v6, "\u0411\u0456\u043b\u044c\u0448\u0456 \u043b\u0456\u0442\u0435\u0440\u0438"

    invoke-static {p0, v6, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0x50

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3ecccccd    # 0.4f

    if-le v1, v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v3, 0x3ecccccd    # 0.4f

    .line 127
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    const/16 v3, 0x96

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const v4, 0x3ecccccd    # 0.4f

    .line 128
    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v1, v5, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x11

    .line 130
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42380000    # 46.0f

    .line 131
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static side(Landroid/app/Activity;)Landroid/view/View;
    .locals 10

    .line 140
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 141
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 142
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 143
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 144
    const-string v2, "\u041b\u0435\u0432\u043e\u0435 \u043c\u0435\u043d\u044e"

    const-string v3, "Side menu"

    const-string v4, "\u041b\u0456\u0432\u0435 \u043c\u0435\u043d\u044e"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    const-string v2, "\u0411\u0443\u043a\u0432\u044b \u0438 \u0437\u043d\u0430\u0447\u043a\u0438"

    const-string v3, "Letters and icons"

    const-string v4, "\u041b\u0456\u0442\u0435\u0440\u0438 \u0442\u0430 \u0437\u043d\u0430\u0447\u043a\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x6f6e56

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v2, v4, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x10

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x42500000    # 52.0f

    .line 147
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v2, 0x0

    .line 148
    invoke-static {p0, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    const-string v1, ""

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v1, v4, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x2

    .line 150
    new-array v4, v3, [Landroid/widget/TextView;

    .line 151
    new-instance v5, Lebx/Letters$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, v1, v4}, Lebx/Letters$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Landroid/widget/TextView;[Landroid/widget/TextView;)V

    .line 157
    new-instance v6, Lebx/Letters$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0, v5}, Lebx/Letters$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const-string v7, "\u2212"

    invoke-static {p0, v7, v6}, Lebx/Letters;->letter(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    aput-object v6, v4, v2

    .line 158
    new-instance v6, Lebx/Letters$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, v5}, Lebx/Letters$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const-string v7, "+"

    invoke-static {p0, v7, v6}, Lebx/Letters;->letter(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    .line 159
    aget-object v8, v4, v6

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 160
    :cond_0
    aget-object v3, v4, v2

    const-string v6, "side_less"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 161
    aget-object v3, v4, v7

    const-string v6, "side_more"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 162
    aget-object v3, v4, v2

    const-string v6, "\u041c\u0435\u043d\u044c\u0448\u0435 \u043c\u0435\u043d\u044e"

    const-string v8, "Smaller menu"

    const-string v9, "\u041c\u0435\u043d\u0448\u0435 \u043c\u0435\u043d\u044e"

    invoke-static {p0, v9, v6, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    aget-object v3, v4, v7

    const-string v6, "\u0411\u043e\u043b\u044c\u0448\u0435 \u043c\u0435\u043d\u044e"

    const-string v8, "Larger menu"

    const-string v9, "\u0411\u0456\u043b\u044c\u0448\u0435 \u043c\u0435\u043d\u044e"

    invoke-static {p0, v9, v6, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    .line 164
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42380000    # 46.0f

    .line 165
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 166
    aget-object p0, v4, v2

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    aget-object p0, v4, v7

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 169
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-object v0
.end method

.method static size(Landroid/content/Context;)I
    .locals 2

    .line 29
    invoke-static {p0}, Lebx/Letters;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "app_letters"

    const/16 v1, 0x64

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x96

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x50

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static size(Landroid/app/Activity;ILjava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x50

    if-lt p1, v0, :cond_1

    const/16 v0, 0x96

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    invoke-static {p0}, Lebx/Letters;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "app_letters"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x1

    .line 185
    sput-boolean p0, Lebx/Winter;->changed:Z

    .line 186
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static title(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439"

    const-string v0, "Usual"

    const-string v1, "\u0417\u0432\u0438\u0447\u0430\u0439\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p0, "OpenSans"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p1, "Open Sans"

    :cond_1
    :goto_0
    return-object p1
.end method

.method private static watch(Landroid/app/Activity;)V
    .locals 4

    .line 68
    invoke-static {p0}, Lebx/Letters;->font(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x0

    .line 71
    filled-new-array {v1}, [I

    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lebx/Letters$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0, v1}, Lebx/Letters$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;Ljava/lang/String;[I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
