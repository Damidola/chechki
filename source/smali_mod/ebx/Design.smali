.class public final Lebx/Design;
.super Ljava/lang/Object;
.source "Design.java"


# static fields
.field static final AMOLED:I = 0x6

.field static final AURORA:I = 0xd

.field private static final BASE:I = 0x3de

.field static final BOOKS:I = 0x0

.field static final COUNT:I = 0xe

.field static final FOREST:I = 0x2

.field static final HEADER:I = 0x2

.field static final KEY:Ljava/lang/String; = "design"

.field static final MENU:I = 0x3

.field static final OWN:I = 0x9

.field static final PARTS:I = 0x4

.field static final SHELVES:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 2

    .line 167
    invoke-static {p0}, Lebx/Design;->current(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lebx/Design;->code(I)I

    move-result v0

    iput v0, p1, Landroid/content/res/Configuration;->mcc:I

    .line 169
    invoke-static {p0}, Lebx/Looks;->common(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lebx/Looks;->library(I)I

    move-result v0

    iput v0, p1, Landroid/content/res/Configuration;->mnc:I

    .line 171
    invoke-static {p0}, Lebx/Letters;->size(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 172
    invoke-static {p0}, Lebx/Design;->current(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lebx/Custom;->attach(Landroid/content/Context;I)V

    return-void
.end method

.method public static apply(Landroid/content/Context;Landroid/content/res/Configuration;Ljava/lang/Object;)V
    .locals 3

    .line 150
    invoke-static {p0, p1}, Lebx/Design;->apply(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 152
    const-string v0, ".ReaderActivity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    const-string v1, ".MainActivity"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 p2, 0x3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 154
    :goto_0
    invoke-static {p0, p2}, Lebx/Design;->design(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, p2}, Lebx/Design;->look(Landroid/content/Context;I)I

    move-result p2

    .line 155
    invoke-static {v1}, Lebx/Design;->code(I)I

    move-result v2

    iput v2, p1, Landroid/content/res/Configuration;->mcc:I

    if-eqz v0, :cond_2

    .line 156
    invoke-static {p2}, Lebx/Looks;->reader(I)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lebx/Looks;->library(I)I

    move-result p2

    :goto_1
    iput p2, p1, Landroid/content/res/Configuration;->mnc:I

    if-eqz v0, :cond_3

    .line 158
    invoke-static {p0}, Lebx/Design;->tinted(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz v1, :cond_3

    const/16 p2, 0x9

    if-eq v1, p2, :cond_3

    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, -0x10

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 159
    :cond_3
    invoke-static {p0, v1}, Lebx/Custom;->attach(Landroid/content/Context;I)V

    return-void
.end method

.method public static block(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    move-object v0, p0

    .line 123
    :goto_0
    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".MainActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lebx/Design;->part(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-ne v1, v0, :cond_2

    .line 125
    invoke-static {p0, p1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 126
    :cond_2
    invoke-static {v1, p1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "rootLastReadBlock"

    const-string v2, "id"

    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 127
    const-string p2, "background_book_list"

    invoke-static {v0, p2}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-object p0
.end method

.method static code(I)I
    .locals 1

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit16 p0, p0, 0x3de

    goto :goto_0

    :cond_0
    rsub-int p0, p0, 0x3e7

    :goto_0
    return p0
.end method

.method static color(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 177
    const-string v0, "color"

    invoke-static {p0}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method static colors(Landroid/content/Context;)[I
    .locals 5

    .line 215
    const-string v0, "ebx_accent"

    invoke-static {p0, v0}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "splash_gradient_start_color"

    invoke-static {p0, v1}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "splash_gradient_center_color"

    invoke-static {p0, v2}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "background_book_list"

    invoke-static {p0, v3}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "background_main_color"

    invoke-static {p0, v4}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    filled-new-array {v0, v1, v2, v3, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method static current(Landroid/content/Context;)I
    .locals 3

    .line 143
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "design"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    const/16 v2, 0x9

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    :cond_0
    if-ltz p0, :cond_2

    const/16 v0, 0xe

    if-ge p0, v0, :cond_2

    if-ne p0, v2, :cond_1

    .line 145
    invoke-static {}, Lebx/Custom;->can()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method static design(Landroid/content/Context;I)I
    .locals 1

    .line 68
    invoke-static {p0, p1}, Lebx/Design;->own(Landroid/content/Context;I)[I

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    if-gez p1, :cond_0

    invoke-static {p0}, Lebx/Design;->current(Landroid/content/Context;)I

    move-result p1

    :cond_0
    return p1
.end method

.method static header(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 186
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-string v2, "splash_gradient_start_color"

    .line 187
    invoke-static {p0, v2}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "splash_gradient_center_color"

    invoke-static {p0, v3}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    filled-new-array {v2, p0}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method static home(Landroid/app/Activity;)V
    .locals 5

    .line 224
    invoke-static {p0}, Lebx/Side;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawer"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 226
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "navigationView"

    invoke-virtual {v1, v4, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 228
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method private static key(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 46
    const-string p0, "part_top"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "part_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static look(Landroid/content/Context;I)I
    .locals 1

    .line 70
    invoke-static {p0, p1}, Lebx/Design;->own(Landroid/content/Context;I)[I

    move-result-object p1

    const/4 v0, 0x1

    aget p1, p1, v0

    if-gez p1, :cond_0

    invoke-static {p0}, Lebx/Looks;->common(Landroid/content/Context;)I

    move-result p1

    :cond_0
    return p1
.end method

.method static mix(IIF)I
    .locals 4

    .line 219
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float v0, v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p2

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method static name(Landroid/content/Context;I)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 198
    const-string v1, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u043e\u0435"

    const-string v2, "Default"

    const-string v3, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u0435"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "\u041e\u043a\u0435\u0430\u043d"

    const-string v2, "Ocean"

    invoke-static {v0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "\u041b\u0435\u0441"

    const-string v2, "Forest"

    const-string v3, "\u041b\u0456\u0441"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\u041b\u0430\u0432\u0430\u043d\u0434\u0430"

    const-string v2, "Lavender"

    .line 199
    invoke-static {v0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\u041f\u043e\u043b\u043a\u0430"

    const-string v2, "Bookshelf"

    const-string v3, "\u041f\u043e\u043b\u0438\u0446\u044f"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "\u0413\u0440\u0430\u0444\u0438\u0442"

    const-string v2, "Graphite"

    const-string v3, "\u0413\u0440\u0430\u0444\u0456\u0442"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "\u0412\u0438\u043d\u043e"

    const-string v2, "Wine"

    .line 200
    invoke-static {v0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "\u041f\u043e\u043b\u043d\u043e\u0447\u044c"

    const-string v2, "Midnight"

    const-string v3, "\u041f\u0456\u0432\u043d\u0456\u0447"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "\u041c\u043e\u0438"

    const-string v2, "Custom"

    const-string v3, "\u041c\u043e\u0457"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "\u041a\u043e\u0441\u043c\u043e\u0441"

    const-string v2, "Space"

    .line 201
    invoke-static {v0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "\u0422\u0435\u0442\u0440\u0430\u0434\u044c"

    const-string v2, "Notebook"

    const-string v3, "\u0417\u043e\u0448\u0438\u0442"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "\u041f\u043e\u043b\u043d\u043e\u0447\u044c 2"

    const-string v2, "Midnight 2"

    const-string v3, "\u041f\u0456\u0432\u043d\u0456\u0447 2"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "\u0410\u0432\u0440\u043e\u0440\u0430"

    const-string v2, "Aurora"

    invoke-static {v0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v10, "AMOLED"

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p1

    return-object v0
.end method

.method static now(Landroid/content/Context;)I
    .locals 1

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lebx/Design;->of(Landroid/content/res/Configuration;)I

    move-result v0

    if-gez v0, :cond_0

    .line 37
    invoke-static {p0}, Lebx/Design;->current(Landroid/content/Context;)I

    move-result v0

    :cond_0
    return v0
.end method

.method static of(Landroid/content/res/Configuration;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xe

    if-ge v0, v1, :cond_1

    .line 30
    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    invoke-static {v0}, Lebx/Design;->code(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static order()[I
    .locals 15

    .line 194
    invoke-static {}, Lebx/Custom;->can()Z

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0xd

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/16 v7, 0xb

    const/4 v8, 0x5

    const/16 v9, 0xa

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xc

    if-eqz v0, :cond_0

    new-array v0, v2, [I

    aput v13, v0, v13

    aput v12, v0, v12

    aput v11, v0, v1

    aput v10, v0, v11

    aput v9, v0, v10

    aput v7, v0, v8

    aput v8, v0, v6

    aput v6, v0, v5

    aput v5, v0, v4

    aput v4, v0, v3

    aput v14, v0, v9

    aput v2, v0, v7

    aput v3, v0, v14

    goto :goto_0

    :cond_0
    new-array v0, v14, [I

    aput v13, v0, v13

    aput v12, v0, v12

    aput v11, v0, v1

    aput v10, v0, v11

    aput v9, v0, v10

    aput v7, v0, v8

    aput v8, v0, v6

    aput v6, v0, v5

    aput v5, v0, v4

    aput v4, v0, v3

    aput v14, v0, v9

    aput v2, v0, v7

    :goto_0
    return-object v0
.end method

.method static other(Landroid/content/Context;IZI)Landroid/content/Context;
    .locals 2

    .line 206
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 207
    invoke-static {p1}, Lebx/Design;->code(I)I

    move-result p1

    iput p1, v0, Landroid/content/res/Configuration;->mcc:I

    .line 208
    invoke-static {p3}, Lebx/Looks;->reader(I)I

    move-result p1

    iput p1, v0, Landroid/content/res/Configuration;->mnc:I

    .line 209
    iget p1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, -0x31

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p1, p2

    iput p1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 210
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static own(Landroid/content/Context;III)V
    .locals 1

    .line 63
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-gez p2, :cond_0

    if-gez p3, :cond_0

    .line 64
    invoke-static {p1}, Lebx/Design;->key(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lebx/Design;->key(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static own(Landroid/content/Context;I)[I
    .locals 5

    .line 50
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lebx/Design;->key(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    .line 51
    new-array v0, p1, [I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    .line 52
    array-length v2, p0

    if-ne v2, p1, :cond_2

    .line 53
    :try_start_0
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-ltz v2, :cond_1

    const/16 v4, 0xe

    if-ge v2, v4, :cond_1

    if-eq v2, p1, :cond_1

    const/16 p1, 0x9

    if-ne v2, p1, :cond_0

    .line 54
    invoke-static {}, Lebx/Custom;->can()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    aput v2, v0, v1

    .line 55
    :cond_1
    invoke-static {p0}, Lebx/Looks;->valid(I)I

    move-result p0

    aput p0, v0, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method private static pack(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 182
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static page(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    .line 107
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1}, Lebx/Design;->page(Landroid/graphics/drawable/Drawable;I)V

    return-void

    .line 110
    :cond_1
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method static part(Landroid/content/Context;I)Landroid/content/Context;
    .locals 6

    .line 74
    invoke-static {p0, p1}, Lebx/Design;->design(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p1}, Lebx/Design;->look(Landroid/content/Context;I)I

    move-result p1

    .line 75
    invoke-static {p0}, Lebx/Design;->now(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object p0

    .line 76
    :cond_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 77
    invoke-static {v0}, Lebx/Design;->code(I)I

    move-result v2

    iput v2, v1, Landroid/content/res/Configuration;->mcc:I

    .line 78
    invoke-static {p1}, Lebx/Looks;->library(I)I

    move-result p1

    iput p1, v1, Landroid/content/res/Configuration;->mnc:I

    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 82
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 83
    iget-object v2, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 84
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    iput p1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 85
    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppTheme"

    const-string v5, "style"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 87
    invoke-static {p1, v0}, Lebx/Custom;->attach(Landroid/content/Context;I)V

    return-object p1
.end method

.method static search(Landroid/app/Activity;)V
    .locals 5

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 116
    const-string v1, "id"

    invoke-static {v0}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "layoutSearch"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".MainActivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lebx/Design;->part(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    if-eq v2, p0, :cond_0

    const-string v2, "drawable"

    invoke-static {v0}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "shape_background_action_bar"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lebx/Design;->top(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static shelves(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 2

    .line 93
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lebx/Design;->part(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static side(Landroid/app/Activity;)V
    .locals 4

    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Design;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawer"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 234
    instance-of v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->r()V

    :cond_0
    return-void
.end method

.method static tinted(Landroid/content/Context;)Z
    .locals 2

    .line 163
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "reader_tint"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static top(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 99
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".MainActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lebx/Design;->part(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 100
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eq v0, p0, :cond_1

    .line 101
    const-string v0, "background_book_list"

    invoke-static {p0, v0}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, Lebx/Design;->page(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-object p1
.end method

.method static uncover(Landroid/content/Context;)V
    .locals 6

    .line 133
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 134
    const-string v1, "tint"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v3, 0x0

    .line 136
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "design"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reader"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ui_theme"

    const-string v5, ""

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DARK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    invoke-interface {v2, v4, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    :cond_1
    const-string p0, "tint_night"

    const-string v0, "tint_from"

    const-string v4, "tint_day"

    filled-new-array {v1, v4, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x4

    if-ge v3, v0, :cond_2

    aget-object v0, p0, v3

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 138
    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
