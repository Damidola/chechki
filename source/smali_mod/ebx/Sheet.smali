.class public final Lebx/Sheet;
.super Ljava/lang/Object;
.source "Sheet.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$shelves$0(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->onEditorAction(I)V

    return-void
.end method

.method public static ready(Landroid/widget/TextView;Z)V
    .locals 2

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    .line 48
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 49
    invoke-virtual {p0}, Landroid/widget/TextView;->getRootView()Landroid/view/View;

    move-result-object p0

    const-string v1, "tvResetSelectedShelves"

    invoke-static {p0, v1}, Lebx/Sheet;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static round(Landroid/content/Context;)F
    .locals 4

    const/4 v0, 0x4

    const/16 v1, 0x1e

    const/16 v2, 0x14

    const/16 v3, 0x18

    .line 16
    invoke-static {p0, v2, v3, v0, v1}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static shelves(Landroid/view/View;)V
    .locals 9

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x1c

    const/16 v3, 0xc

    const/16 v4, 0x18

    .line 25
    invoke-static {v0, v3, v4, v1, v2}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 26
    const-string v2, "tvAddShelfApprove"

    invoke-static {p0, v2}, Lebx/Sheet;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "tvAddShelfCancel"

    invoke-static {p0, v3}, Lebx/Sheet;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "tvResetSelectedShelves"

    invoke-static {p0, v4}, Lebx/Sheet;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 27
    const-string v5, "\u0413\u043e\u0442\u043e\u0432\u043e"

    const-string v6, "Done"

    invoke-static {v0, v5, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    const-string v5, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v6, "Cancel"

    const-string v7, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    invoke-static {v0, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Lebx/Ui;->ink(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v5, v1

    .line 31
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v6}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 32
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    const v6, 0xffffff

    and-int/2addr v5, v6

    const/high16 v6, 0x26000000

    or-int/2addr v5, v6

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v6}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x3

    .line 33
    new-array v6, v5, [Landroid/widget/TextView;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v8, 0x1

    aput-object v3, v6, v8

    const/4 v3, 0x2

    aput-object v4, v6, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v4, v6, v3

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 34
    :cond_0
    const-string v3, "tvActionBarTitle"

    invoke-static {p0, v3}, Lebx/Sheet;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    invoke-static {v2, v7}, Lebx/Sheet;->ready(Landroid/widget/TextView;Z)V

    .line 37
    const-string v2, "edSearch"

    invoke-static {p0, v2}, Lebx/Sheet;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 38
    const-string v3, "ebx_create"

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const-string v4, "ebx_field"

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    const v4, 0x269091aa

    .line 39
    invoke-static {v4, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    move-object p0, v3

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lebx/Ui;->ink(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    new-instance p0, Lebx/Sheet$$ExternalSyntheticLambda0;

    invoke-direct {p0, v2}, Lebx/Sheet$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
